.class public final Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->a:I

    iput p2, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->b:I

    iput p3, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->c:I

    iput p4, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->d:I

    iput p5, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->e:I

    iput p6, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->f:I

    iput p7, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->g:I

    iput p8, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->h:I

    iput p9, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->a:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->b:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->c:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->d:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->e:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->f:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->g:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->h:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->i:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->i:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BottomComponentPosition(sceneListTop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneListHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputBoxTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputBoxHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneListFirstVisiblePosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneListFirstVisibleItemOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
