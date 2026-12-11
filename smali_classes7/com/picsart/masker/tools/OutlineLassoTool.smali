.class public final Lcom/picsart/masker/tools/OutlineLassoTool;
.super Lcom/picsart/masker/tools/AbstractLassoTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/tools/OutlineLassoTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/masker/tools/OutlineLassoTool;",
        "Lcom/picsart/masker/tools/AbstractLassoTool;",
        "CREATOR",
        "myobfuscated/jM/e",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/masker/tools/OutlineLassoTool$CREATOR;


# instance fields
.field public o:Lmyobfuscated/Qk0/a;

.field public final p:Landroid/graphics/Paint;

.field public q:Lmyobfuscated/jM/e;

.field public r:Lmyobfuscated/kM/a;

.field public s:Lmyobfuscated/dl0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/tools/OutlineLassoTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/tools/OutlineLassoTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/tools/OutlineLassoTool;->CREATOR:Lcom/picsart/masker/tools/OutlineLassoTool$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/AbstractLassoTool;-><init>(Landroid/os/Parcel;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->p:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/masker/MaskEditor;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/AbstractLassoTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final F(ILandroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    if-lt p1, v1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    iget-object p1, v2, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/tools/OutlineLassoTool;->b0()Landroid/util/Size;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    move v6, p1

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/masker/tools/OutlineLassoTool;->b0()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float v1, p1

    :cond_2
    move v7, v1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object p1, v2, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object p2, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->q:Lmyobfuscated/jM/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/jM/e;->v()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->o:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/masker/tools/OutlineLassoTool$onPathClose$1$1;-><init>(Lcom/picsart/masker/tools/OutlineLassoTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v3, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->s:Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->q:Lmyobfuscated/jM/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/jM/e;->g()V

    :cond_0
    return-void
.end method

.method public final b0()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->s:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    iget-object v2, v0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    iget-object v2, v0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v1, v2, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v2, v0, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v1, v2, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v0, v0, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_1
    return-void
.end method

.method public final h0(Lmyobfuscated/bM/s;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->q:Lmyobfuscated/jM/e;

    return-void
.end method

.method public final j0(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/OutlineLassoTool;->o:Lmyobfuscated/Qk0/a;

    return-void
.end method
