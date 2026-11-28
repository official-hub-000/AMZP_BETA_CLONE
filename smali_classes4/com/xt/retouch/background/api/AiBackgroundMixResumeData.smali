.class public final Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

.field public final c:Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;-><init>(ILcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;)V

    return-void
.end method

.method public constructor <init>(ILcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->a:I

    iput-object p2, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->b:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iput-object p3, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->c:Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    iget v1, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->a:I

    iget v0, p1, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->b:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v0, p1, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->b:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->c:Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;

    iget-object v0, p1, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->c:Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->b:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->c:Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiBackgroundMixResumeData(selectedTab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->b:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerDatas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;->c:Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
