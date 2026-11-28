.class public Lcom/mammon/audiosdk/structures/SAMICoreAudioEncodeContextParameter;
.super Ljava/lang/Object;


# instance fields
.field public bitRate:I

.field public channel:I

.field public complex:I

.field public inputFormat:Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

.field public outputFormat:Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

.field public outputPath:Ljava/lang/String;

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInputFormat()I
    .locals 1

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreAudioEncodeContextParameter;->inputFormat:Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

    invoke-virtual {v0}, Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;->getValue()I

    move-result v0

    return v0
.end method

.method public getOutputFormat()I
    .locals 1

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreAudioEncodeContextParameter;->outputFormat:Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

    invoke-virtual {v0}, Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;->getValue()I

    move-result v0

    return v0
.end method

.method public setInputFormat(I)V
    .locals 1

    invoke-static {p1}, Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;->fromInt(I)Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreAudioEncodeContextParameter;->inputFormat:Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

    return-void
.end method

.method public setOutputFormat(I)V
    .locals 1

    invoke-static {p1}, Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;->fromInt(I)Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreAudioEncodeContextParameter;->outputFormat:Lcom/mammon/audiosdk/enums/SAMICoreAudioFormat;

    return-void
.end method
