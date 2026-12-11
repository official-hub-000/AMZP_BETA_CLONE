.class public final Lcom/picsart/studio/editor/tool/remove/composeui/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OY/h;


# instance fields
.field public final a:Lcom/picsart/masker/MaskEditor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v2, v0}, Lmyobfuscated/bM/z;->a(FFFLjava/lang/String;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_0
    sget-object v1, Lcom/picsart/masker/tools/MaskTool$Type;->BRUSH:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/OY/K;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, v0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Lcom/picsart/masker/MaskEditor;->n:Z

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_3
    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->e:Landroid/graphics/Bitmap;

    const-string v3, "clear"

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/masker/MaskEditor;->x0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    return-void
.end method

.method public final c()Lcom/picsart/masker/MaskEditor;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v2, v0, p1, v1}, Lcom/picsart/masker/MaskEditor;->u0(IIZ)V

    return-void
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$redoMask$1;->label:I

    sget-object v2, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lmyobfuscated/e20/f;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-virtual {p1, v2, v0}, Lcom/picsart/masker/history/History;->b0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolMaskManager$undoMask$1;->label:I

    sget-object v2, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lmyobfuscated/e20/f;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-virtual {p1, v2, v0}, Lcom/picsart/masker/history/History;->B0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final q()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    return-object v0
.end method
