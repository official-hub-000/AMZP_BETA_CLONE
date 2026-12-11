.class public final Lcom/beautify/studio/impl/common/presentation/delegation/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P6/l;


# instance fields
.field public final a:Lmyobfuscated/u6/a;

.field public final b:Lmyobfuscated/e2/Y;

.field public c:Landroid/graphics/Bitmap;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/B1/g;

.field public final g:Landroid/graphics/Canvas;

.field public h:Lmyobfuscated/h2/a;

.field public i:Lmyobfuscated/Qk0/e;

.field public final j:Lmyobfuscated/b6/z;

.field public final k:Lmyobfuscated/b6/z;

.field public final l:Lmyobfuscated/b6/z;

.field public final m:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;)V
    .locals 1

    const-string v0, "vmDiProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->a:Lmyobfuscated/u6/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->d:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->e:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/B1/g;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/b6/z;Lmyobfuscated/e2/M;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->g:Landroid/graphics/Canvas;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->j:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->k:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->l:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->m:Lmyobfuscated/b6/z;

    return-void
.end method

.method public static final a(Lcom/beautify/studio/impl/common/presentation/delegation/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->a:Lmyobfuscated/u6/a;

    instance-of v1, p2, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;

    iget v2, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;

    invoke-direct {v1, p0, p2}, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object p1, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object p2, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, v0, Lmyobfuscated/u6/a;->c:Lmyobfuscated/Y7/e;

    invoke-static {p1}, Lmyobfuscated/Y7/e;->u(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object p0

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p0, :cond_4

    iget-object v0, v0, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object v4, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->I$0:I

    iput v3, v1, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$getMaskFromFile$1;->label:I

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2}, Lcom/beautify/studio/impl/setup/useCase/a;->c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmyobfuscated/b6/k;->t(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final C2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lmyobfuscated/w6/C;->k:Z

    :cond_0
    return-void
.end method

.method public final E1(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final G0(F)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v1, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/i;

    if-eqz v1, :cond_0

    iput p1, v1, Lmyobfuscated/w6/i;->f:F

    :cond_0
    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_1

    iput p1, v0, Lmyobfuscated/w6/C;->c:F

    :cond_1
    return-void
.end method

.method public final J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->h:Lmyobfuscated/h2/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->i:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    const-string v1, "drawing_type_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object v0
.end method

.method public final M1(F)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v1, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/i;

    if-eqz v1, :cond_0

    iput p1, v1, Lmyobfuscated/w6/i;->e:F

    :cond_0
    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_1

    iput p1, v0, Lmyobfuscated/w6/C;->b:F

    :cond_1
    return-void
.end method

.method public final N2(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->i4(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->j:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->i4(Z)V

    sget-object v0, Lcom/beautify/studio/impl/common/drawServices/DrawType;->ERASE:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    const-string v1, "type"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v1, v1, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/C;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->j:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final O1(Ljava/lang/String;IIZ)V
    .locals 1

    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->h:Lmyobfuscated/h2/a;

    if-eqz p2, :cond_0

    new-instance p3, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$drawMaskFromFile$1;

    const/4 v0, 0x0

    invoke-direct {p3, p4, p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$drawMaskFromFile$1;-><init>(ZLcom/beautify/studio/impl/common/presentation/delegation/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, p3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final P3(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final Q2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->k:Lmyobfuscated/b6/z;

    return-object v0
.end method

.method public final R1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final R2()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    const-string v1, "eraser_tooltip_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V3(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final W0(Z)V
    .locals 2

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->i4(Z)V

    sget-object v0, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    const-string v1, "type"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v1, v1, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/C;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lmyobfuscated/w6/C;->d:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->j:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BRUSH_PREVIEW:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0, v1}, Lmyobfuscated/B1/g;->W(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final Y1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f1400dc

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0xbb8

    invoke-static {p1, v0, p2}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->g2()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->s1()V

    return-void
.end method

.method public final Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 8

    const-string v0, "matrixData"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    move v5, p5

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Lmyobfuscated/B1/g;->n(Lmyobfuscated/B1/g;IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    sget-object p2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {p1, p2}, Lmyobfuscated/B1/g;->W(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->g:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final e4(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$showEraseModeTooltip$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$showEraseModeTooltip$1;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, p1}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    return-object p1
.end method

.method public final g2()V
    .locals 3

    const-string v0, "brush_tooltip_key"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final g4()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    const-string v1, "brush_mode_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i4(Z)V
    .locals 2

    const-string v0, "brush_mode_key"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    const-string v1, "brush_tooltip_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j3(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$showBrushModeTooltip$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/beautify/studio/impl/common/presentation/delegation/ToolBrushingCompositionImpl$showBrushModeTooltip$1;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, p1}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    return-object p1
.end method

.method public final k2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->e:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final k3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lmyobfuscated/w6/C;->l:Z

    :cond_0
    return-void
.end method

.method public final l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    const-string v1, "drawing_type_key"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n2(F)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    iget-object v1, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/i;

    if-eqz v1, :cond_0

    iput p1, v1, Lmyobfuscated/w6/i;->d:F

    :cond_0
    iget-object v0, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/C;

    if-eqz v0, :cond_1

    iput p1, v0, Lmyobfuscated/w6/C;->a:F

    :cond_1
    return-void
.end method

.method public final r(Lmyobfuscated/P6/e;)V
    .locals 12

    iget-object v1, p1, Lmyobfuscated/P6/e;->a:Landroid/graphics/Bitmap;

    iget v5, p1, Lmyobfuscated/P6/e;->b:I

    iget v2, p1, Lmyobfuscated/P6/e;->d:F

    iget v3, p1, Lmyobfuscated/P6/e;->e:F

    iget v4, p1, Lmyobfuscated/P6/e;->c:F

    iget-object v8, p1, Lmyobfuscated/P6/e;->f:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    iget-object v6, p1, Lmyobfuscated/P6/e;->g:Landroid/graphics/Bitmap;

    iget-object v9, p1, Lmyobfuscated/P6/e;->j:Lmyobfuscated/w6/z;

    iget-object v10, p1, Lmyobfuscated/P6/e;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-boolean v7, p1, Lmyobfuscated/P6/e;->i:Z

    const/16 v11, 0x140

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    invoke-static/range {v0 .. v11}, Lmyobfuscated/B1/g;->P(Lmyobfuscated/B1/g;Landroid/graphics/Bitmap;FFFILandroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/drawServices/DrawType;Lmyobfuscated/w6/z;Lcom/beautify/studio/impl/common/entity/MatrixData;I)V

    return-void
.end method

.method public final r1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->d:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final s1()V
    .locals 3

    const-string v0, "eraser_tooltip_key"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final s3()V
    .locals 2

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/g;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->l:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->f:Lmyobfuscated/B1/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/B1/g;->W(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final w()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/g;->m:Lmyobfuscated/b6/z;

    return-object v0
.end method
