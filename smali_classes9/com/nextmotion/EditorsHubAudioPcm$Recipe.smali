.class public final Lcom/nextmotion/EditorsHubAudioPcm$Recipe;
.super Ljava/lang/Object;
.source "EditorsHubAudioPcm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioPcm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recipe"
.end annotation


# instance fields
.field public end:D

.field public fadeIn:D

.field public fadeOut:D

.field public gain:D

.field public mono:Z

.field public normalize:Z

.field public reverse:Z

.field public speed:D

.field public start:D


# direct methods
.method public constructor <init>(D)V
    .registers 6

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    .line 16
    iput-wide p1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    return-void
.end method

.method private static bool(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 27
    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid flag"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static parse(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioPcm$Recipe;
    .registers 5

    .prologue
    .line 24
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x190

    if-le v0, v1, :cond_12

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid audio settings"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_29

    const-string v1, "1"

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown audio settings"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_31
    new-instance v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    const/4 v2, 0x2

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;-><init>(D)V

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    const/4 v2, 0x3

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    const/4 v2, 0x4

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    const/4 v2, 0x5

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    const/4 v2, 0x6

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    const/4 v2, 0x7

    aget-object v2, v0, v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->bool(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->normalize:Z

    const/16 v2, 0x8

    aget-object v2, v0, v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->bool(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->reverse:Z

    const/16 v2, 0x9

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->bool(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->validate(D)V

    return-object v1
.end method


# virtual methods
.method public copy()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;
    .registers 2

    .prologue
    .line 17
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->encode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->parse(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v0

    return-object v0
.end method

.method public encode()Ljava/lang/String;
    .registers 5

    .prologue
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->normalize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->reverse:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public validate(D)V
    .registers 10

    .prologue
    const-wide/16 v4, 0x0

    .line 19
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->access$0(D)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->access$0(D)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->access$0(D)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->access$0(D)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->access$0(D)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm;->access$0(D)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    cmpg-double v0, v0, v4

    if-ltz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v2, p1

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    cmpg-double v0, v0, v2

    if-lez v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    const-wide/high16 v2, -0x3fb2000000000000L    # -60.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    cmpg-double v0, v0, v4

    if-ltz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    cmpg-double v0, v0, v4

    if-ltz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    sub-double/2addr v2, v4

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    sub-double/2addr v2, v4

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_8e

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_96

    :cond_8e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Check trim range, gain \u221260\u202624 dB, fades within selection and speed 0.5\u20262"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_96
    return-void
.end method

.method public validateAudio(II)V
    .registers 9

    .prologue
    .line 21
    int-to-double v0, p2

    int-to-double v2, p1

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->validate(D)V

    int-to-long v0, p2

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    int-to-double v4, p1

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    int-to-double v4, p1

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-gez v2, :cond_2a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Select at least one sample frame"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    long-to-double v0, v0

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    int-to-long v2, p1

    const-wide/16 v4, 0x3c

    mul-long/2addr v2, v4

    long-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_43

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Output exceeds 60 seconds; shorten selection or increase speed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    return-void
.end method
