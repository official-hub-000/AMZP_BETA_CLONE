.class final LGuB/i2$V$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/i2$V;->hUw(LnH/gs;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Ljava/lang/Integer;

.field final synthetic H:Ljava/util/List;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:I

.field final synthetic j:Ljava/util/List;

.field final synthetic l:LGuB/d;

.field final synthetic q:Ljava/util/List;

.field final synthetic w:Ljava/lang/Integer;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;LGuB/d;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LGuB/i2$V$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LGuB/i2$V$xfY;->cD:Ljava/util/List;

    iput-object p3, p0, LGuB/i2$V$xfY;->x:Ljava/util/List;

    iput-object p4, p0, LGuB/i2$V$xfY;->q:Ljava/util/List;

    iput-object p5, p0, LGuB/i2$V$xfY;->H:Ljava/util/List;

    iput p6, p0, LGuB/i2$V$xfY;->X:I

    iput p7, p0, LGuB/i2$V$xfY;->T:I

    iput p8, p0, LGuB/i2$V$xfY;->db:I

    iput-object p9, p0, LGuB/i2$V$xfY;->w:Ljava/lang/Integer;

    iput-object p10, p0, LGuB/i2$V$xfY;->l:LGuB/d;

    iput-object p11, p0, LGuB/i2$V$xfY;->E:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LGuB/i2$V$xfY;->j:Ljava/util/List;

    iget v5, v0, LGuB/i2$V$xfY;->X:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LnH/vp;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LGuB/i2$V$xfY;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v10

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LnH/vp;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v18}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LGuB/i2$V$xfY;->x:Ljava/util/List;

    iget v2, v0, LGuB/i2$V$xfY;->T:I

    iget v3, v0, LGuB/i2$V$xfY;->db:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v10

    :goto_2
    if-ge v5, v4, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LnH/vp;

    sub-int v15, v2, v3

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v18}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v0, LGuB/i2$V$xfY;->q:Ljava/util/List;

    iget v2, v0, LGuB/i2$V$xfY;->T:I

    iget-object v3, v0, LGuB/i2$V$xfY;->w:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v10

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LnH/vp;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_3
    move v6, v10

    :goto_4
    sub-int v15, v2, v6

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v18}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, v0, LGuB/i2$V$xfY;->H:Ljava/util/List;

    iget-object v2, v0, LGuB/i2$V$xfY;->l:LGuB/d;

    iget v3, v0, LGuB/i2$V$xfY;->T:I

    iget-object v4, v0, LGuB/i2$V$xfY;->E:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v10

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LnH/vp;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LGuB/d;->j()I

    move-result v7

    move v14, v7

    goto :goto_6

    :cond_5
    move v14, v10

    :goto_6
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_6
    move v7, v10

    :goto_7
    sub-int v15, v3, v7

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v18}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LGuB/i2$V$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
