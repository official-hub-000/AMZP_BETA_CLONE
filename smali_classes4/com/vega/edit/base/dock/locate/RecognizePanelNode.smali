.class public final Lcom/vega/edit/base/dock/locate/RecognizePanelNode;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZZI)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->a:Z

    iput-boolean p3, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->b:Z

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->d:Z

    iput-boolean p5, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->e:Z

    iput-boolean p6, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->f:Z

    iput-boolean p7, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    iget-boolean v1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->f:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->b:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->d:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecognizePanelNode(keywordsEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bilingualCaptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiEmojiEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", advancedExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
