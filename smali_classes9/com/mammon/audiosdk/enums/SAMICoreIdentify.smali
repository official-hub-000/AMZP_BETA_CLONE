.class public final enum Lcom/mammon/audiosdk/enums/SAMICoreIdentify;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mammon/audiosdk/enums/SAMICoreIdentify;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

.field public static final enum SAMICoreIdentify_Audio_Encode:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

.field public static final enum SAMICoreIdentify_SpeechToSong_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

.field public static final enum SAMICoreIdentify_Streaming_ASR_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

.field public static final enum SAMICoreIdentify_Streaming_Playing_TTS_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

.field public static final enum SAMICoreIdentify_Streaming_TTS_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

.field public static final enum SAMICoreIdentify_Streaming_VC_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    const/16 v1, 0x265

    const-string v0, "SAMICoreIdentify_SpeechToSong_Online"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1}, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_SpeechToSong_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    new-instance v11, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    const/16 v1, 0x28a

    const-string v0, "SAMICoreIdentify_Streaming_ASR_Online"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_ASR_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    new-instance v9, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    const/16 v1, 0x28b

    const-string v0, "SAMICoreIdentify_Streaming_TTS_Online"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_TTS_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    new-instance v7, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    const/16 v1, 0x28c

    const-string v0, "SAMICoreIdentify_Streaming_Playing_TTS_Online"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_Playing_TTS_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    new-instance v5, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    const/16 v1, 0x28e

    const-string v0, "SAMICoreIdentify_Streaming_VC_Online"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_VC_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    new-instance v3, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    const/16 v2, 0x320

    const-string v0, "SAMICoreIdentify_Audio_Encode"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Audio_Encode:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->$VALUES:[Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mammon/audiosdk/enums/SAMICoreIdentify;
    .locals 1

    const-class v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    return-object v0
.end method

.method public static values()[Lcom/mammon/audiosdk/enums/SAMICoreIdentify;
    .locals 1

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->$VALUES:[Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->value:I

    return v0
.end method
