.class public final Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material/BottomSheetScaffoldState;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/material/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/material/BottomSheetScaffoldState;",
            "FF",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->e:Z

    iput-object p2, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->f:Landroidx/compose/material/BottomSheetScaffoldState;

    iput p3, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->g:F

    iput p4, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->h:F

    iput-object p5, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->i:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->j:F

    iput-wide p7, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->k:J

    iput-wide p9, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->l:J

    iput-object p11, p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->m:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0xe

    if-nez v0, :cond_0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    const v0, -0x30b02918

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->e:Z

    if-eqz v0, :cond_6

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v4, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->f:Landroidx/compose/material/BottomSheetScaffoldState;

    iget-object v0, v4, Landroidx/compose/material/BottomSheetScaffoldState;->a:Landroidx/compose/material/BottomSheetState;

    iget-object v1, v0, Landroidx/compose/material/BottomSheetState;->a:Landroidx/compose/material/AnchoredDraggableState;

    const v0, 0x44faf204

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v4, Landroidx/compose/material/BottomSheetScaffoldState;->a:Landroidx/compose/material/BottomSheetState;

    iget-object v0, v0, Landroidx/compose/material/BottomSheetState;->a:Landroidx/compose/material/AnchoredDraggableState;

    new-instance v1, Landroidx/compose/material/BottomSheetScaffoldKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    invoke-direct {v1, v0}, Landroidx/compose/material/BottomSheetScaffoldKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(Landroidx/compose/material/AnchoredDraggableState;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->f:Landroidx/compose/material/BottomSheetScaffoldState;

    iget-object v6, v0, Landroidx/compose/material/BottomSheetScaffoldState;->a:Landroidx/compose/material/BottomSheetState;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget v0, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->g:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    iget-boolean v7, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->e:Z

    const v0, 0x7383ac09

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v4

    iget v0, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->h:F

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v0

    or-int/2addr v4, v0

    iget v1, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->h:F

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1$1$1;

    invoke-direct {v8, v5, v1}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1$1$1;-><init>(IF)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v9, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->i:Landroidx/compose/ui/graphics/Shape;

    iget v10, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->j:F

    iget-wide v11, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->k:J

    iget-wide v13, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->l:J

    iget-object v0, v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffold$2$1;->m:Lkotlin/jvm/functions/Function3;

    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v19}, Landroidx/compose/material/BottomSheetScaffoldKt;->a(Landroidx/compose/material/BottomSheetState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_8
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
