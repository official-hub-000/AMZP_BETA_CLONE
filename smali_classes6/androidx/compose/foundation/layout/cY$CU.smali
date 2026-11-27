.class final Landroidx/compose/foundation/layout/cY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/cY;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic X:Landroidx/compose/foundation/layout/cY;

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:[LnH/vp;

.field final synthetic q:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic x:LnH/Ep;


# direct methods
.method constructor <init>([LnH/vp;Ljava/util/List;LnH/Ep;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/layout/cY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/cY$CU;->j:[LnH/vp;

    iput-object p2, p0, Landroidx/compose/foundation/layout/cY$CU;->cD:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/foundation/layout/cY$CU;->x:LnH/Ep;

    iput-object p4, p0, Landroidx/compose/foundation/layout/cY$CU;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Landroidx/compose/foundation/layout/cY$CU;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Landroidx/compose/foundation/layout/cY$CU;->X:Landroidx/compose/foundation/layout/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/layout/cY$CU;->j:[LnH/vp;

    iget-object v2, v0, Landroidx/compose/foundation/layout/cY$CU;->cD:Ljava/util/List;

    iget-object v3, v0, Landroidx/compose/foundation/layout/cY$CU;->x:LnH/Ep;

    iget-object v4, v0, Landroidx/compose/foundation/layout/cY$CU;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Landroidx/compose/foundation/layout/cY$CU;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Landroidx/compose/foundation/layout/cY$CU;->X:Landroidx/compose/foundation/layout/cY;

    array-length v7, v1

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v11, v1, v8

    add-int/lit8 v17, v9, 0x1

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LnH/Uk;

    invoke-interface {v3}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v13

    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v15, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v6}, Landroidx/compose/foundation/layout/cY;->cD(Landroidx/compose/foundation/layout/cY;)LGy/XSt;

    move-result-object v16

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/V;->cD(LnH/vp$xfY;LnH/vp;LnH/Uk;LUaz/hz8;IILGy/XSt;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v17

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/cY$CU;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
