.class public final Lcom/nextmotion/EditorsHubPresetPreviewState;
.super Ljava/lang/Object;
.source "EditorsHubPresetPreviewState.java"


# instance fields
.field private busy:Z

.field private closed:Z

.field private delivered:I

.field private final endMs:I

.field private generation:J


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    if-gtz p1, :cond_d

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Composition has no previewable duration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_d
    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->endMs:I

    .line 12
    return-void
.end method


# virtual methods
.method public accept(JI)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 29
    if-ltz p3, :cond_c

    if-gt p3, v1, :cond_c

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->active(J)Z

    move-result v2

    if-nez v2, :cond_d

    .line 30
    :cond_c
    :goto_c
    return v0

    :cond_d
    shl-int v2, v1, p3

    iget v3, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->delivered:I

    and-int/2addr v3, v2

    if-nez v3, :cond_c

    iget v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->delivered:I

    or-int/2addr v0, v2

    iput v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->delivered:I

    move v0, v1

    goto :goto_c
.end method

.method public active(J)Z
    .registers 6

    .prologue
    .line 26
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->closed:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->busy:Z

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->generation:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public begin()J
    .registers 5

    .prologue
    .line 23
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->closed:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->busy:Z

    if-eqz v0, :cond_10

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Preview is closed or already rendering"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->busy:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->delivered:I

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->generation:J

    return-wide v0
.end method

.method public close()V
    .registers 5

    .prologue
    .line 34
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->closed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->busy:Z

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->generation:J

    return-void
.end method

.method public complete(J)Z
    .registers 6

    .prologue
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->active(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->delivered:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public endMs()I
    .registers 2

    .prologue
    .line 21
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->endMs:I

    return v0
.end method

.method public finish(J)V
    .registers 8

    .prologue
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->active(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->busy:Z

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->generation:J

    :cond_10
    return-void
.end method

.method public initialTime(I)I
    .registers 4

    .prologue
    .line 20
    const/4 v0, 0x0

    iget v1, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->endMs:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public time(Ljava/lang/String;)I
    .registers 6

    .prologue
    .line 14
    if-nez p1, :cond_14

    const-string v0, ""

    .line 15
    :goto_4
    const-string v1, "[0-9]{1,10}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Enter a whole time in milliseconds"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 16
    :cond_19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 17
    iget v2, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->endMs:I

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-lez v2, :cond_41

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview time must be between 0 and "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/nextmotion/EditorsHubPresetPreviewState;->endMs:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_41
    long-to-int v0, v0

    return v0
.end method
