.class public final LEIZ/BM;
.super Ljava/lang/Object;


# instance fields
.field private final cD:[LDxW/eWj;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/lang/String;

.field private final x:Lot/qfV;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/BM;->hUw:Ljava/util/List;

    iput-object p2, p0, LEIZ/BM;->j:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LDxW/eWj;

    iput-object p1, p0, LEIZ/BM;->cD:[LDxW/eWj;

    new-instance p1, Lot/qfV;

    new-instance p2, LEIZ/VI;

    invoke-direct {p2, p0}, LEIZ/VI;-><init>(LEIZ/BM;)V

    invoke-direct {p1, p2}, Lot/qfV;-><init>(Lot/qfV$A;)V

    iput-object p1, p0, LEIZ/BM;->x:Lot/qfV;

    return-void
.end method

.method public static synthetic hUw(LEIZ/BM;JLvf6/nn;)V
    .locals 0

    iget-object p0, p0, LEIZ/BM;->cD:[LDxW/eWj;

    invoke-static {p1, p2, p3, p0}, LDxW/V;->hUw(JLvf6/nn;[LDxW/eWj;)V

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 1

    iget-object v0, p0, LEIZ/BM;->x:Lot/qfV;

    invoke-virtual {v0}, Lot/qfV;->x()V

    return-void
.end method

.method public cD(JLvf6/nn;)V
    .locals 1

    iget-object v0, p0, LEIZ/BM;->x:Lot/qfV;

    invoke-virtual {v0, p1, p2, p3}, Lot/qfV;->hUw(JLvf6/nn;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, LEIZ/BM;->x:Lot/qfV;

    invoke-virtual {v0}, Lot/qfV;->x()V

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, LEIZ/BM;->x:Lot/qfV;

    invoke-virtual {v0, p1}, Lot/qfV;->H(I)V

    return-void
.end method

.method public x(LDxW/x;LEIZ/kh$h;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LEIZ/BM;->cD:[LDxW/eWj;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v2

    iget-object v3, p0, LEIZ/BM;->hUw:Ljava/util/List;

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

    iget-object v5, v3, Landroidx/media3/common/xfY;->hUw:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v6, Landroidx/media3/common/xfY$A;

    invoke-direct {v6}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    iget-object v6, p0, LEIZ/BM;->j:Ljava/lang/String;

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

    iget-object v3, p0, LEIZ/BM;->cD:[LDxW/eWj;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method
