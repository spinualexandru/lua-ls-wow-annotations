---@meta _
-- Source: Blizzard_APIDocumentationGenerated/VoiceChatDocumentation.lua
-- This file is generated. Do not edit it by hand.

C_VoiceChat = {}

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.ActivateChannel)
---@param channelID VoiceChatID
function C_VoiceChat.ActivateChannel(channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.ActivateChannelTranscription)
---@param channelID VoiceChatID
function C_VoiceChat.ActivateChannelTranscription(channelID) end

---* **Restricted** — subject to addon restrictions in some contexts.
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.BeginLocalCapture)
---@param listenToLocalUser boolean
function C_VoiceChat.BeginLocalCapture(listenToLocalUser) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.CanAccessSettings)
---@return boolean canAccess
function C_VoiceChat.CanAccessSettings() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.CanPlayerUseVoiceChat)
---@return boolean canUseVoiceChat
function C_VoiceChat.CanPlayerUseVoiceChat() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.CreateChannel)
---@param channelDisplayName string
---@return Enum.VoiceChatStatusCode status
function C_VoiceChat.CreateChannel(channelDisplayName) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.DeactivateChannel)
---@param channelID VoiceChatID
function C_VoiceChat.DeactivateChannel(channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.DeactivateChannelTranscription)
---@param channelID VoiceChatID
function C_VoiceChat.DeactivateChannelTranscription(channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.EndLocalCapture)
function C_VoiceChat.EndLocalCapture() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetActiveChannelID)
---@return VoiceChatID? channelID
function C_VoiceChat.GetActiveChannelID() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetActiveChannelType)
---@return Enum.ChatChannelType? channelType
function C_VoiceChat.GetActiveChannelType() end

---@return Enum.VoiceProviderID activeVoiceProviderID
function C_VoiceChat.GetActiveVoiceProviderID() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetAvailableInputDevices)
---@return VoiceAudioDevice[]? inputDevices
function C_VoiceChat.GetAvailableInputDevices() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetAvailableOutputDevices)
---@return VoiceAudioDevice[]? outputDevices
function C_VoiceChat.GetAvailableOutputDevices() end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetChannel)
---@param channelID VoiceChatID
---@return VoiceChatChannel? channel
function C_VoiceChat.GetChannel(channelID) end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetChannelForChannelType)
---@param channelType Enum.ChatChannelType
---@return VoiceChatChannel? channel
function C_VoiceChat.GetChannelForChannelType(channelType) end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetChannelForCommunityStream)
---@param clubId ClubId
---@param streamId ClubStreamId
---@return VoiceChatChannel? channel
function C_VoiceChat.GetChannelForCommunityStream(clubId, streamId) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetCommunicationMode)
---@return Enum.CommunicationMode? communicationMode
function C_VoiceChat.GetCommunicationMode() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetCurrentVoiceChatConnectionStatusCode)
---@return Enum.VoiceChatStatusCode? statusCode
function C_VoiceChat.GetCurrentVoiceChatConnectionStatusCode() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetInputVolume)
---@return number? volume
function C_VoiceChat.GetInputVolume() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetJoinClubVoiceChannelError)
---@param clubId ClubId
---@return Enum.VoiceChannelErrorReason? errorReason
function C_VoiceChat.GetJoinClubVoiceChannelError(clubId) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetLocalPlayerActiveChannelMemberInfo)
---@return VoiceChatMember? memberInfo
function C_VoiceChat.GetLocalPlayerActiveChannelMemberInfo() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetLocalPlayerMemberID)
---@param channelID VoiceChatID
---@return VoiceChatID? memberID
function C_VoiceChat.GetLocalPlayerMemberID(channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetMasterVolumeScale)
---@return number scale
function C_VoiceChat.GetMasterVolumeScale() end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetMemberGUID)
---@param memberID VoiceChatID
---@param channelID VoiceChatID
---@return WOWGUID memberGUID
function C_VoiceChat.GetMemberGUID(memberID, channelID) end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetMemberID)
---@param channelID VoiceChatID
---@param memberGUID WOWGUID
---@return VoiceChatID? memberID
function C_VoiceChat.GetMemberID(channelID, memberGUID) end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetMemberInfo)
---@param memberID VoiceChatID
---@param channelID VoiceChatID
---@return VoiceChatMember? memberInfo
function C_VoiceChat.GetMemberInfo(memberID, channelID) end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetMemberName)
---@param memberID VoiceChatID
---@param channelID VoiceChatID
---@return string? memberName
function C_VoiceChat.GetMemberName(memberID, channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetMemberVolume)
---@param playerLocation PlayerLocationMixin
---@return number? volume
function C_VoiceChat.GetMemberVolume(playerLocation) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetOutputVolume)
---@return number? volume
function C_VoiceChat.GetOutputVolume() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetPTTButtonPressedState)
---@return boolean? isPressed
function C_VoiceChat.GetPTTButtonPressedState() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetProcesses)
---@return VoiceChatProcess[]? processes
function C_VoiceChat.GetProcesses() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetPushToTalkBinding)
---@return string[]? keys
function C_VoiceChat.GetPushToTalkBinding() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetRemoteTtsVoices)
---@return VoiceTtsVoiceType[] ttsVoices
function C_VoiceChat.GetRemoteTtsVoices() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetTtsVoices)
---@return VoiceTtsVoiceType[] ttsVoices
function C_VoiceChat.GetTtsVoices() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.GetVADSensitivity)
---@return number? sensitivity
function C_VoiceChat.GetVADSensitivity() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsChannelJoinPending)
---@param channelType Enum.ChatChannelType
---@param clubId? ClubId
---@param streamId? ClubStreamId
---@return boolean isPending
function C_VoiceChat.IsChannelJoinPending(channelType, clubId, streamId) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsDeafened)
---@return boolean? isDeafened
function C_VoiceChat.IsDeafened() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsEnabled)
---@return boolean isEnabled
function C_VoiceChat.IsEnabled() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsLoggedIn)
---@return boolean isLoggedIn
function C_VoiceChat.IsLoggedIn() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsMemberLocalPlayer)
---@param memberID VoiceChatID
---@param channelID VoiceChatID
---@return boolean isLocalPlayer
function C_VoiceChat.IsMemberLocalPlayer(memberID, channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsMemberMuted)
---@param playerLocation PlayerLocationMixin
---@return boolean? mutedForMe
function C_VoiceChat.IsMemberMuted(playerLocation) end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsMemberMutedForAll)
---@param memberID VoiceChatID
---@param channelID VoiceChatID
---@return boolean? mutedForAll
function C_VoiceChat.IsMemberMutedForAll(memberID, channelID) end

---* **Secret values** — returns secret values when encounter, challenge mode, or PvP match addon restrictions are in effect, and when the player is on a communication-restricted map such as a dungeon or raid (`SecretInChatMessagingLockdown`).
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsMemberSilenced)
---@param memberID VoiceChatID
---@param channelID VoiceChatID
---@return boolean? silenced
function C_VoiceChat.IsMemberSilenced(memberID, channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsMuted)
---@return boolean? isMuted
function C_VoiceChat.IsMuted() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsParentalDisabled)
---@return boolean isParentalDisabled
function C_VoiceChat.IsParentalDisabled() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsParentalMuted)
---@return boolean isParentalMuted
function C_VoiceChat.IsParentalMuted() end

---@return boolean isPartyLeaderInVoiceChat
function C_VoiceChat.IsPartyLeaderInVoiceChat() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsPlayerUsingVoice)
---@param playerLocation PlayerLocationMixin
---@return boolean isUsingVoice
function C_VoiceChat.IsPlayerUsingVoice(playerLocation) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsSilenced)
---@return boolean? isSilenced
function C_VoiceChat.IsSilenced() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsSpeakForMeActive)
---@return boolean isActive
function C_VoiceChat.IsSpeakForMeActive() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsSpeakForMeAllowed)
---@return boolean isAllowed
function C_VoiceChat.IsSpeakForMeAllowed() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsTranscribing)
---@return boolean isTranscribing
function C_VoiceChat.IsTranscribing() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsTranscriptionAllowed)
---@return boolean isAllowed
function C_VoiceChat.IsTranscriptionAllowed() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.IsVoiceChatConnected)
---@return boolean connected
function C_VoiceChat.IsVoiceChatConnected() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.LeaveChannel)
---@param channelID VoiceChatID
function C_VoiceChat.LeaveChannel(channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.Login)
---@param channelType? Enum.ChatChannelType
---@return Enum.VoiceChatStatusCode status
function C_VoiceChat.Login(channelType) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.Logout)
---@return Enum.VoiceChatStatusCode status
function C_VoiceChat.Logout() end

---Once the UI has enumerated all channels, use this to reset the channel discovery state, it will be updated again if appropriate
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.MarkChannelsDiscovered)
function C_VoiceChat.MarkChannelsDiscovered() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.RequestJoinAndActivateCommunityStreamChannel)
---@param clubId ClubId
---@param streamId ClubStreamId
function C_VoiceChat.RequestJoinAndActivateCommunityStreamChannel(clubId, streamId) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.RequestJoinChannelByChannelType)
---@param channelType Enum.ChatChannelType
---@param autoActivate? boolean
function C_VoiceChat.RequestJoinChannelByChannelType(channelType, autoActivate) end

---Changes the active voice provider to the party voice provider, or to the preferred voice provider when the party has none.
---@return boolean changed
function C_VoiceChat.RestoreActiveVoiceProvider() end

---Changes the active voice provider without changing the preferred voice provider.
---@param voiceProviderID Enum.VoiceProviderID
---@return boolean success
function C_VoiceChat.SetActiveVoiceProvider(voiceProviderID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetCommunicationMode)
---@param communicationMode Enum.CommunicationMode
function C_VoiceChat.SetCommunicationMode(communicationMode) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetDeafened)
---@param isDeafened boolean
function C_VoiceChat.SetDeafened(isDeafened) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetInputDevice)
---@param deviceID string
function C_VoiceChat.SetInputDevice(deviceID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetInputVolume)
---@param volume number
function C_VoiceChat.SetInputVolume(volume) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetMasterVolumeScale)
---@param scale number
function C_VoiceChat.SetMasterVolumeScale(scale) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetMemberMuted)
---@param playerLocation PlayerLocationMixin
---@param muted boolean
function C_VoiceChat.SetMemberMuted(playerLocation, muted) end

---Adjusts member volume across all channels
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetMemberVolume)
---@param playerLocation PlayerLocationMixin
---@param volume number
function C_VoiceChat.SetMemberVolume(playerLocation, volume) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetMuted)
---@param isMuted boolean
function C_VoiceChat.SetMuted(isMuted) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetOutputDevice)
---@param deviceID string
function C_VoiceChat.SetOutputDevice(deviceID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetOutputVolume)
---@param volume number
function C_VoiceChat.SetOutputVolume(volume) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetPortraitTexture)
---@param textureObject Texture
---@param memberID VoiceChatID
---@param channelID VoiceChatID
function C_VoiceChat.SetPortraitTexture(textureObject, memberID, channelID) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetPushToTalkBinding)
---@param keys string[]
function C_VoiceChat.SetPushToTalkBinding(keys) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SetVADSensitivity)
---@param sensitivity number
function C_VoiceChat.SetVADSensitivity(sensitivity) end

---Use this while loading to determine if the UI should attempt to rediscover the previously joined/active voice channels
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.ShouldDiscoverChannels)
---@return boolean shouldDiscoverChannels
function C_VoiceChat.ShouldDiscoverChannels() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SpeakRemoteTextSample)
---@param text string
function C_VoiceChat.SpeakRemoteTextSample(text) end

---SpeakText also supports XML TTS tags on Windows including bookmarks - see SAPI XML TTS Tutorial in Microsoft's online documentation for more information.
---
---* Accepts secret values as arguments, even from addon code.
---
---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.SpeakText)
---@param voiceID number
---@param text string (may be secret)
---@param rate number
---@param volume number
---@param overlap? boolean Default: `false`.
function C_VoiceChat.SpeakText(voiceID, text, rate, volume, overlap) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.StopSpeakingText)
function C_VoiceChat.StopSpeakingText() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.ToggleDeafened)
function C_VoiceChat.ToggleDeafened() end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.ToggleMemberMuted)
---@param playerLocation PlayerLocationMixin
function C_VoiceChat.ToggleMemberMuted(playerLocation) end

---[Documentation](https://warcraft.wiki.gg/wiki/API:C_VoiceChat.ToggleMuted)
function C_VoiceChat.ToggleMuted() end

---@class VoiceAudioDevice
---@field deviceID string
---@field displayName string
---@field isActive boolean
---@field isSystemDefault boolean
---@field isCommsDefault boolean

---@class VoiceChatChannel
---@field name string
---@field channelID VoiceChatID
---@field channelType Enum.ChatChannelType
---@field clubId ClubId
---@field streamId ClubStreamId
---@field volume number
---@field isActive boolean
---@field isMuted boolean
---@field isTransmitting boolean
---@field isTranscribing boolean
---@field members VoiceChatMember[]

---@class VoiceChatMember
---@field energy number
---@field memberID VoiceChatID
---@field isActive boolean
---@field isSpeaking boolean
---@field isMutedForAll boolean
---@field isSilenced boolean

---@class VoiceChatProcess
---@field name string
---@field channels VoiceChatChannel[]

---@class VoiceTtsVoiceType
---@field voiceID number
---@field name string
