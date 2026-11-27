.class final LEIZ/d;
.super Ljava/lang/Object;


# instance fields
.field private final cD:[LDxW/eWj;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/d;->hUw:Ljava/util/List;

    iput-object p2, p0, LEIZ/d;->j:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LDxW/eWj;

    iput-object p1, p0, LEIZ/d;->cD:[LDxW/eWj;

    return-void
.end method


# virtual methods
.method public hUw(JLvf6/nn;)V
    .locals 4

    invoke-virtual {p3}, Lvf6/nn;->hUw()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lvf6/nn;->E()I

    move-result v0

    invoke-virtual {p3}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {p3}, Lvf6/nn;->X9x()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LEIZ/d;->cD:[LDxW/eWj;

    invoke-static {p1, p2, p3, v0}, LDxW/V;->j(JLvf6/nn;[LDxW/eWj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public j(LDxW/x;LEIZ/kh$h;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LEIZ/d;->cD:[LDxW/eWj;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v2

    iget-object v3, p0, LEIZ/d;->hUw:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/xfY;

    iget-object v4, v3, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v5, "application/cea-608"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "application/cea-708"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid closed caption MIME type provided: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lvf6/xfY;->j(ZLjava/lang/Object;)V

    new-instance v5, Landroidx/media3/common/xfY$A;

    invoke-direct {v5}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    iget-object v6, p0, LEIZ/d;->j:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget v5, v3, Landroidx/media3/common/xfY;->R6:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget-object v5, v3, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget v5, v3, Landroidx/media3/common/xfY;->z:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->GO(I)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget-object v3, v3, Landroidx/media3/common/xfY;->IB:Ljava/util/List;

    invoke-virtual {v4, v3}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v3

    invoke-interface {v2, v3}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object v3, p0, LEIZ/d;->cD:[LDxW/eWj;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
