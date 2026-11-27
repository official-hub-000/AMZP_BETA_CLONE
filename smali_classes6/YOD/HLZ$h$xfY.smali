.class final LYOD/HLZ$h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/HLZ$h;->hUw(LnH/gs;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:LYOD/Ki;

.field final synthetic Q:Ljava/util/List;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic ah:Ljava/lang/Integer;

.field final synthetic ak:Ljava/lang/Integer;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:LfE2/HLZ;

.field final synthetic j:Ljava/util/List;

.field final synthetic l:I

.field final synthetic q:Ljava/util/List;

.field final synthetic w:LnH/gs;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LYOD/Ki;IILfE2/HLZ;LnH/gs;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LYOD/HLZ$h$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LYOD/HLZ$h$xfY;->cD:Ljava/util/List;

    iput-object p3, p0, LYOD/HLZ$h$xfY;->x:Ljava/util/List;

    iput-object p4, p0, LYOD/HLZ$h$xfY;->q:Ljava/util/List;

    iput-object p5, p0, LYOD/HLZ$h$xfY;->H:LYOD/Ki;

    iput p6, p0, LYOD/HLZ$h$xfY;->X:I

    iput p7, p0, LYOD/HLZ$h$xfY;->T:I

    iput-object p8, p0, LYOD/HLZ$h$xfY;->db:LfE2/HLZ;

    iput-object p9, p0, LYOD/HLZ$h$xfY;->w:LnH/gs;

    iput p10, p0, LYOD/HLZ$h$xfY;->l:I

    iput p11, p0, LYOD/HLZ$h$xfY;->E:I

    iput-object p12, p0, LYOD/HLZ$h$xfY;->ah:Ljava/lang/Integer;

    iput-object p13, p0, LYOD/HLZ$h$xfY;->Q:Ljava/util/List;

    iput-object p14, p0, LYOD/HLZ$h$xfY;->ak:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LYOD/HLZ$h$xfY;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LnH/vp;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LYOD/HLZ$h$xfY;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LnH/vp;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LYOD/HLZ$h$xfY;->x:Ljava/util/List;

    iget v2, v0, LYOD/HLZ$h$xfY;->X:I

    iget v4, v0, LYOD/HLZ$h$xfY;->T:I

    iget-object v5, v0, LYOD/HLZ$h$xfY;->db:LfE2/HLZ;

    iget-object v6, v0, LYOD/HLZ$h$xfY;->w:LnH/gs;

    iget v7, v0, LYOD/HLZ$h$xfY;->l:I

    iget v8, v0, LYOD/HLZ$h$xfY;->E:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LnH/vp;

    sub-int v11, v2, v4

    div-int/lit8 v11, v11, 0x2

    invoke-interface {v6}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v12

    invoke-interface {v5, v6, v12}, LfE2/HLZ;->hUw(LUaz/h;LUaz/hz8;)I

    move-result v12

    add-int v15, v11, v12

    sub-int v16, v7, v8

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v0, LYOD/HLZ$h$xfY;->q:Ljava/util/List;

    iget v2, v0, LYOD/HLZ$h$xfY;->l:I

    iget-object v4, v0, LYOD/HLZ$h$xfY;->ah:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LnH/vp;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v3

    :goto_4
    sub-int v16, v2, v7

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, v0, LYOD/HLZ$h$xfY;->H:LYOD/Ki;

    if-eqz v1, :cond_5

    iget-object v2, v0, LYOD/HLZ$h$xfY;->Q:Ljava/util/List;

    iget v4, v0, LYOD/HLZ$h$xfY;->l:I

    iget-object v5, v0, LYOD/HLZ$h$xfY;->ak:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    if-ge v3, v6, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LnH/vp;

    invoke-virtual {v1}, LYOD/Ki;->j()I

    move-result v15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v16, v4, v7

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v19}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LYOD/HLZ$h$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
