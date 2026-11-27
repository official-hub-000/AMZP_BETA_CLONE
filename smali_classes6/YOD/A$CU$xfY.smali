.class final LYOD/A$CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/A$CU;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/util/List;

.field final synthetic cD:LnH/Ep;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:I

.field final synthetic x:F


# direct methods
.method constructor <init>(Ljava/util/List;LnH/Ep;FILjava/util/List;)V
    .locals 0

    iput-object p1, p0, LYOD/A$CU$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LYOD/A$CU$xfY;->cD:LnH/Ep;

    iput p3, p0, LYOD/A$CU$xfY;->x:F

    iput p4, p0, LYOD/A$CU$xfY;->q:I

    iput-object p5, p0, LYOD/A$CU$xfY;->H:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LYOD/A$CU$xfY;->j:Ljava/util/List;

    iget-object v3, v0, LYOD/A$CU$xfY;->cD:LnH/Ep;

    iget v8, v0, LYOD/A$CU$xfY;->x:F

    iget v4, v0, LYOD/A$CU$xfY;->q:I

    iget-object v9, v0, LYOD/A$CU$xfY;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_4

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [I

    move v6, v11

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LnH/vp;

    invoke-virtual {v7}, LnH/vp;->m0()I

    move-result v7

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    if-ge v6, v14, :cond_0

    invoke-interface {v3, v8}, LUaz/h;->g2(F)I

    move-result v14

    goto :goto_2

    :cond_0
    move v14, v11

    :goto_2
    add-int/2addr v7, v14

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sget-object v6, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v6}, LfE2/A;->cD()LfE2/A$XSt;

    move-result-object v6

    new-array v7, v2, [I

    move v14, v11

    :goto_3
    if-ge v14, v2, :cond_2

    aput v11, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    move-object/from16 v21, v6

    move-object v6, v2

    move-object/from16 v2, v21

    invoke-interface/range {v2 .. v7}, LfE2/A$XSt;->j(LUaz/h;I[ILUaz/hz8;[I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    move v5, v11

    :goto_4
    if-ge v5, v2, :cond_3

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LnH/vp;

    aget v16, v7, v5

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LYOD/A$CU$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
