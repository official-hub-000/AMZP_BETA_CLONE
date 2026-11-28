.class public synthetic Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/live/api/TTKLivePlayer2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$ss$android$ugc$live$api$RenderRotation:[I

.field public static final synthetic $SwitchMap$com$ss$videoarch$liveplayer$VeLivePlayerDef$VeLivePlayerEffectType:[I

.field public static final synthetic $SwitchMap$com$ss$videoarch$liveplayer$VideoLiveManager$LivePlayerState:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->values()[Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VideoLiveManager$LivePlayerState:[I

    const/4 v5, 0x1

    :try_start_0
    sget-object v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->IDLE:Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x2

    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VideoLiveManager$LivePlayerState:[I

    sget-object v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->PLAYED:Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VideoLiveManager$LivePlayerState:[I

    sget-object v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->PAUSED:Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VideoLiveManager$LivePlayerState:[I

    sget-object v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->STOPPED:Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v2, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VideoLiveManager$LivePlayerState:[I

    sget-object v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->PREPARING:Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {}, Lcom/ss/android/ugc/live/api/RenderRotation;->values()[Lcom/ss/android/ugc/live/api/RenderRotation;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$android$ugc$live$api$RenderRotation:[I

    :try_start_5
    sget-object v0, Lcom/ss/android/ugc/live/api/RenderRotation;->RenderRotation90:Lcom/ss/android/ugc/live/api/RenderRotation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$android$ugc$live$api$RenderRotation:[I

    sget-object v0, Lcom/ss/android/ugc/live/api/RenderRotation;->RenderRotation180:Lcom/ss/android/ugc/live/api/RenderRotation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$android$ugc$live$api$RenderRotation:[I

    sget-object v0, Lcom/ss/android/ugc/live/api/RenderRotation;->RenderRotation270:Lcom/ss/android/ugc/live/api/RenderRotation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-static {}, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;->values()[Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VeLivePlayerDef$VeLivePlayerEffectType:[I

    :try_start_8
    sget-object v0, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;->VeLivePlayerEffectAudioBalance:Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;->ordinal()I

    move-result v0

    aput v5, v1, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VeLivePlayerDef$VeLivePlayerEffectType:[I

    sget-object v0, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;->VeLivePlayerEffectUnknown:Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    return-void
.end method
