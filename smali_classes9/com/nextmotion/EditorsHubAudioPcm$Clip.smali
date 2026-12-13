.class public final Lcom/nextmotion/EditorsHubAudioPcm$Clip;
.super Ljava/lang/Object;
.source "EditorsHubAudioPcm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioPcm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Clip"
.end annotation


# instance fields
.field public final channels:I

.field public final rate:I

.field public final samples:[S


# direct methods
.method public constructor <init>(II[S)V
    .registers 10

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f40

    if-lt p1, v0, :cond_27

    const v0, 0xbb80

    if-gt p1, v0, :cond_27

    const/4 v0, 0x1

    if-lt p2, v0, :cond_27

    const/4 v0, 0x2

    if-gt p2, v0, :cond_27

    if-eqz p3, :cond_27

    array-length v0, p3

    if-eqz v0, :cond_27

    array-length v0, p3

    rem-int/2addr v0, p2

    if-nez v0, :cond_27

    array-length v0, p3

    int-to-long v0, v0

    int-to-long v2, p2

    div-long/2addr v0, v2

    int-to-long v2, p1

    const-wide/16 v4, 0x3c

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_2f

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use mono/stereo audio, 8\u201348 kHz, at most 60 seconds"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    iput p1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    return-void
.end method


# virtual methods
.method public frames()I
    .registers 3

    .prologue
    .line 11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->samples:[S

    array-length v0, v0

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    div-int/2addr v0, v1

    return v0
.end method

.method public seconds()D
    .registers 5

    .prologue
    .line 12
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->frames()I

    move-result v0

    int-to-double v0, v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method
