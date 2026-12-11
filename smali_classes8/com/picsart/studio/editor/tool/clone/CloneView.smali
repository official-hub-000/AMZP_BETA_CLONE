.class public final Lcom/picsart/studio/editor/tool/clone/CloneView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/eX/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\n\u000fGHB\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020%\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020%\u00a2\u0006\u0004\u0008+\u0010*J\u0015\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020%\u00a2\u0006\u0004\u0008-\u0010(J\u0015\u0010/\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020%\u00a2\u0006\u0004\u0008/\u0010(J\r\u00100\u001a\u00020\u0017\u00a2\u0006\u0004\u00080\u0010\u0019J\r\u00101\u001a\u00020\u0017\u00a2\u0006\u0004\u00081\u0010\u0019R\u001b\u00107\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00104\u001a\u0004\u0008:\u0010;R\u001b\u0010A\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00104\u001a\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00104\u001a\u0004\u0008D\u0010E\u00a8\u0006I"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/clone/CloneView;",
        "Landroid/view/View;",
        "Lmyobfuscated/eX/e;",
        "Lmyobfuscated/eX/g;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/hY/g;",
        "listener",
        "Lmyobfuscated/Ck0/w;",
        "setListener",
        "(Lmyobfuscated/hY/g;)V",
        "Lmyobfuscated/hY/f;",
        "delegate",
        "setDelegate",
        "(Lmyobfuscated/hY/f;)V",
        "Landroid/graphics/Bitmap;",
        "sourceBitmap",
        "setSourceBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "",
        "getMode",
        "()I",
        "mode",
        "setMode",
        "(I)V",
        "",
        "showOriginalImage",
        "setShowOriginalImage",
        "(Z)V",
        "Lcom/picsart/editor/ui/Magnifier;",
        "magnifier",
        "setMagnifier",
        "(Lcom/picsart/editor/ui/Magnifier;)V",
        "",
        "brushSize",
        "setBrushSize",
        "(F)V",
        "getBrushAbsoluteSize",
        "()F",
        "getRadius",
        "brushHardness",
        "setBrushHardness",
        "brushOpacity",
        "setBrushOpacity",
        "getBrushActionsAmount",
        "getEraseActionsAmount",
        "Lmyobfuscated/BA/a;",
        "b0",
        "Lmyobfuscated/Ck0/g;",
        "getBitmapInteractor",
        "()Lmyobfuscated/BA/a;",
        "bitmapInteractor",
        "Lmyobfuscated/Hz/a;",
        "c0",
        "getBitmapCreator",
        "()Lmyobfuscated/Hz/a;",
        "bitmapCreator",
        "Lmyobfuscated/Hz/b;",
        "d0",
        "getBitmapOperations",
        "()Lmyobfuscated/Hz/b;",
        "bitmapOperations",
        "Lmyobfuscated/Au/b;",
        "e0",
        "getDispatchers",
        "()Lmyobfuscated/Au/b;",
        "dispatchers",
        "SavedState",
        "myobfuscated/D00/a",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final synthetic f0:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/PointF;

.field public final D:Landroid/graphics/PointF;

.field public final E:Landroid/graphics/PointF;

.field public final F:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

.field public final H:F

.field public final I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public final N:I

.field public final O:I

.field public volatile P:Z

.field public Q:Lmyobfuscated/hY/g;

.field public R:Lmyobfuscated/hY/f;

.field public S:Ljava/util/List;

.field public T:I

.field public U:Z

.field public final V:Lmyobfuscated/dX/b;

.field public W:Lcom/picsart/editor/ui/Magnifier;

.field public final a:Lmyobfuscated/BY/f;

.field public a0:F

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final b0:Lmyobfuscated/Ck0/g;

.field public final c:Landroid/graphics/Rect;

.field public final c0:Lmyobfuscated/Ck0/g;

.field public final d:Lcom/picsart/editor/camera/DefaultCamera;

.field public final d0:Lmyobfuscated/Ck0/g;

.field public final e:Landroid/graphics/RectF;

.field public final e0:Lmyobfuscated/Ck0/g;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Canvas;

.field public final k:Lmyobfuscated/dl0/s;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Canvas;

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Canvas;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/PointF;

.field public s:Z

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/PointF;

.field public x:Z

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lmyobfuscated/BY/f;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->a:Lmyobfuscated/BY/f;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->e:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->f:Landroid/graphics/Rect;

    const/4 p2, 0x2

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->g:[I

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->k:Lmyobfuscated/dl0/s;

    new-instance v0, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->F:Lcom/picsart/studio/editor/core/ParcelablePath;

    new-instance v0, Lmyobfuscated/hY/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hY/c;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->b0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/hY/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hY/c;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->c0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/hY/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hY/c;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/hY/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hY/c;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->e0:Lmyobfuscated/Ck0/g;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v0, :cond_0

    new-instance v1, Lcom/picsart/editor/camera/DefaultCamera;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/editor/camera/DefaultCamera;-><init>(FFFFFI)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/camera/DefaultCamera;->e(Lmyobfuscated/Lz/a;)V

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    new-instance p1, Lmyobfuscated/dX/b;

    invoke-direct {p1}, Lmyobfuscated/dX/b;-><init>()V

    new-instance v0, Lmyobfuscated/eX/b;

    new-instance v1, Lmyobfuscated/D00/a;

    invoke-direct {v1, p0}, Lmyobfuscated/D00/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;)V

    invoke-direct {v0, v1}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v0, Lmyobfuscated/eX/f;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    invoke-virtual {p1, v0}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v0, Lmyobfuscated/eX/h;

    invoke-direct {v0, p0}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->V:Lmyobfuscated/dX/b;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->q:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v0, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->A:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->A:Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->H:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->I:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->t:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->u:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->v:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->C:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->D:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->E:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->r:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->z:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->y:Landroid/graphics/RectF;

    iput v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->N:I

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->O:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    new-instance p1, Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;-><init>(FLandroid/graphics/PointF;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080227

    invoke-static {p1, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->b:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, p1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setMode(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/picsart/studio/editor/tool/clone/CloneView;)Lmyobfuscated/Hz/a;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getBitmapCreator()Lmyobfuscated/Hz/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/picsart/studio/editor/tool/clone/CloneView;)Lmyobfuscated/Au/b;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/picsart/studio/editor/tool/clone/CloneView;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->f:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->g:[I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->e:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v2, v2}, Lcom/picsart/editor/camera/DefaultCamera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v3, v1, v3

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    int-to-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v1, "com.picsart.studio.editor.tool.clone.CloneView"

    invoke-static {p0, v0, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getBitmapCreator()Lmyobfuscated/Hz/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->c0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/a;

    return-object v0
.end method

.method private final getBitmapInteractor()Lmyobfuscated/BA/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->b0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    return-object v0
.end method

.method private final getBitmapOperations()Lmyobfuscated/Hz/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/b;

    return-object v0
.end method

.method private final getDispatchers()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 5

    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/clone/CloneView$applyReconstructedHistory$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/tool/clone/CloneView$applyReconstructedHistory$1;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(FF)Z
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->D:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v2, v2}, Lcom/picsart/editor/camera/DefaultCamera;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    const/4 v5, 0x0

    if-ne v4, v0, :cond_3

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v6}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b(FF)V

    iput-boolean v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    :cond_3
    iget v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3, p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    goto/16 :goto_3

    :cond_5
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    if-nez p1, :cond_9

    iget-object p1, v3, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->a:Landroid/graphics/PointF;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    if-eqz p2, :cond_7

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, p1

    invoke-virtual {p2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->z:Landroid/graphics/RectF;

    if-eqz p2, :cond_9

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->y:Landroid/graphics/RectF;

    if-eqz v3, :cond_8

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    add-float/2addr v7, v4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    add-float/2addr v8, p1

    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->y:Landroid/graphics/RectF;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->F:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    iget p2, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v3}, Lcom/picsart/studio/editor/core/ParcelablePath;->moveTo(FF)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->W:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/editor/ui/Magnifier;->c()V

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->W:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p1, :cond_b

    iget p2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, p2}, Lcom/picsart/editor/camera/DefaultCamera;->d0(F)F

    move-result p2

    iget v3, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3}, Lcom/picsart/editor/camera/DefaultCamera;->U(F)F

    move-result v1

    invoke-virtual {p1, p2, v1}, Lcom/picsart/editor/ui/Magnifier;->b(FF)V

    :cond_b
    iget p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    const/16 p2, 0xff

    const/4 v1, 0x0

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->l:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_c
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iget v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->K:F

    int-to-float p2, p2

    mul-float/2addr v3, p2

    float-to-int p2, v3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_d

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->m:Landroid/graphics/Canvas;

    if-eqz v3, :cond_d

    invoke-virtual {v3, p2, v1, v1, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_d
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    if-eqz p2, :cond_e

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :cond_e
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->l:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_f

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_f
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    if-eqz p1, :cond_14

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_2

    :cond_10
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->l:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_11

    if-eqz v3, :cond_11

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->m:Landroid/graphics/Canvas;

    if-eqz v4, :cond_11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v4, v5, v6, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v1, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_11
    :goto_1
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    int-to-float v4, v0

    iget v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->K:F

    sub-float/2addr v4, v5

    int-to-float p2, p2

    mul-float/2addr v4, p2

    float-to-int p2, v4

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_12

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->m:Landroid/graphics/Canvas;

    if-eqz v4, :cond_12

    invoke-virtual {v4, p2, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_12
    if-eqz p1, :cond_13

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    if-eqz p1, :cond_13

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_13
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    if-eqz p1, :cond_14

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_14
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->C:Landroid/graphics/PointF;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_15
    :goto_4
    return v0
.end method

.method public final f(Landroid/graphics/RectF;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->u:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->t:Landroid/graphics/RectF;

    if-nez v3, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v2, v2}, Lcom/picsart/editor/camera/DefaultCamera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3e800000    # 0.25f

    if-lez v4, :cond_4

    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v0, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v7

    div-float/2addr v0, v1

    invoke-static {v0, v5, v6}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v5

    :goto_1
    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v8, v1, v4

    if-gez v8, :cond_5

    sget-object v8, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v4, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v7

    div-float/2addr v4, v1

    invoke-static {v4, v5, v6}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v8, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v9, v4, v8

    if-lez v9, :cond_6

    sget-object v9, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v4, v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v7

    div-float/2addr v4, v8

    invoke-static {v4, v5, v6}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v4

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v9, v2, v8

    if-gez v9, :cond_7

    sget-object v9, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v8, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v7

    div-float/2addr v8, v2

    invoke-static {v8, v5, v6}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v5

    :cond_7
    iput v4, p1, Landroid/graphics/RectF;->top:F

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iput v1, p1, Landroid/graphics/RectF;->right:F

    iput v5, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final g(FF)V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->D:Landroid/graphics/PointF;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0, v1, v1}, Lcom/picsart/editor/camera/DefaultCamera;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-eqz p2, :cond_2

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b(FF)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setMode(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getBrushAbsoluteSize()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->M:F

    return v0
.end method

.method public final getBrushActionsAmount()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;

    iget v2, v2, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->f:I

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v1
.end method

.method public final getEraseActionsAmount()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;

    iget v2, v2, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->f:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v1
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    return v0
.end method

.method public final getRadius()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(FF)Z
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->D:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    const/4 v5, 0x0

    if-ne v4, v0, :cond_3

    invoke-virtual {v2, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v2, v2}, Lcom/picsart/editor/camera/DefaultCamera;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget p1, v2, Landroid/graphics/PointF;->x:F

    iget p2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b(FF)V

    iput-boolean v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->E:Landroid/graphics/PointF;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v4, v2}, Lcom/picsart/editor/camera/DefaultCamera;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_4
    :goto_0
    iget p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    const/4 p2, 0x2

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_6

    if-eq p1, p2, :cond_5

    goto :goto_1

    :cond_5
    iget p1, v2, Landroid/graphics/PointF;->x:F

    iget p2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    return v0

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    if-eqz p1, :cond_7

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, p1

    invoke-virtual {v3, v4, v5}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b(FF)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->C:Landroid/graphics/PointF;

    if-nez p1, :cond_8

    :goto_1
    return v0

    :cond_8
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6, v4, v3, v2}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->F:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    iget p2, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, p2, v4}, Lcom/picsart/studio/editor/core/ParcelablePath;->lineTo(FF)V

    goto :goto_2

    :cond_9
    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v4

    int-to-float p2, p2

    div-float/2addr v6, p2

    iget v7, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v5

    div-float/2addr v7, p2

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/picsart/studio/editor/core/ParcelablePath;->quadTo(FFFF)V

    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->W:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p2, :cond_a

    iget v4, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v4}, Lcom/picsart/editor/camera/DefaultCamera;->d0(F)F

    move-result v4

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5}, Lcom/picsart/editor/camera/DefaultCamera;->U(F)F

    move-result v1

    invoke-virtual {p2, v4, v1}, Lcom/picsart/editor/ui/Magnifier;->b(FF)V

    :cond_a
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_b

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->o:Landroid/graphics/Canvas;

    if-eqz v1, :cond_b

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->q:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, p2, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->o:Landroid/graphics/Canvas;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->y:Landroid/graphics/RectF;

    if-eqz v4, :cond_c

    invoke-virtual {p2, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_c
    :goto_3
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    if-eqz v4, :cond_d

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :goto_4
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return v0
.end method

.method public final j(FF)V
    .locals 9

    iget p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setMode(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->j:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->F:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->y:Landroid/graphics/RectF;

    if-eqz v2, :cond_3

    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    if-eqz v2, :cond_4

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;

    new-instance v3, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    new-instance v4, Landroid/graphics/PointF;

    iget v5, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->M:F

    iget p1, p1, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float v5, p2, p1

    iget v6, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->K:F

    iget v7, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->J:F

    iget v8, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;Landroid/graphics/PointF;FFFI)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;->rewind()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->W:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p1, :cond_7

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->Q:Lmyobfuscated/hY/g;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->h()Z

    move-result p2

    check-cast p1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->X2(Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final k(Lmyobfuscated/LT/o;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->R:Lmyobfuscated/hY/f;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    :cond_0
    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/EW/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->P:Z

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-nez v8, :cond_1

    :cond_0
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v10, v6

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v11, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-direct {v12, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    new-instance v5, Landroid/graphics/Paint;

    move/from16 v16, v15

    iget-object v15, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    invoke-direct {v5, v15}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;

    iget v9, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->e:F

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v9, v17, v9

    move-object/from16 v18, v8

    iget v8, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->c:F

    mul-float/2addr v8, v10

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v9

    add-float v19, v19, v17

    div-float v8, v8, v19

    mul-float/2addr v9, v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    cmpl-float v8, v9, v16

    if-lez v8, :cond_2

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    move/from16 v17, v10

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v8, v9, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_1

    :cond_2
    move/from16 v17, v10

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v8, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->b:Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    mul-float v9, v9, v17

    iget v8, v8, Landroid/graphics/PointF;->y:F

    mul-float v8, v8, v17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v8

    invoke-virtual {v13, v9, v8, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13, v12}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    iget-object v2, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->a:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v2, v11, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v3, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v10, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->f:I

    move/from16 v19, v10

    if-nez v19, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iget v3, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->d:F

    move/from16 v20, v3

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v20

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v3, v16

    invoke-virtual {v4, v0, v3, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14, v9, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v2, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v3, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v8, v10, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget-object v3, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v7, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v8, 0x1

    int-to-float v9, v8

    iget v10, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->d:F

    sub-float/2addr v9, v10

    const/16 v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget v3, v15, Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;->f:I

    if-nez v3, :cond_4

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3

    :cond_4
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    :goto_3
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    move-result v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_1
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v3, p3

    move/from16 v16, v10

    move/from16 v10, v17

    move-object/from16 v8, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    const/4 v10, 0x0

    iput-boolean v10, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->P:Z

    return-void

    :goto_4
    iput-boolean v10, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->P:Z

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->L:F

    sget v2, Lmyobfuscated/tQ/c;->a:I

    iget v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->I:F

    iget v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->H:F

    invoke-static {v2, v3, v1, v3}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->M:F

    iget v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->J:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    iget v0, v0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->B:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    :goto_1
    return-void
.end method

.method public final n(Z)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v2, v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/camera/DefaultCamera;->J(FF)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    iget v2, v0, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    iget v5, v0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    sget-object v6, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    invoke-virtual {v0, v4, v3, v6}, Lcom/picsart/editor/camera/DefaultCamera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->t:Landroid/graphics/RectF;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->t:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3, v3}, Lcom/picsart/editor/camera/DefaultCamera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_2
    iget v3, v0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/picsart/editor/camera/DefaultCamera;->c0(F)V

    if-nez p1, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/picsart/editor/camera/DefaultCamera;->z(FF)V

    invoke-virtual {v0, v5}, Lcom/picsart/editor/camera/DefaultCamera;->c0(F)V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->s:Z

    :cond_4
    iget p1, v0, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->a0:F

    iget p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->L:F

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setBrushSize(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->a:Lmyobfuscated/BY/f;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/camera/DefaultCamera;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->c:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lcom/picsart/editor/camera/DefaultCamera;->d0(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v0}, Lcom/picsart/editor/camera/DefaultCamera;->U(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lcom/picsart/editor/camera/DefaultCamera;->d0(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/picsart/editor/camera/DefaultCamera;->U(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    neg-int v5, v2

    neg-int v6, v3

    invoke-virtual {v4, v5, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->U:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, Lcom/picsart/editor/camera/DefaultCamera;->a0(Landroid/graphics/Canvas;)I

    :cond_6
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_8
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    const/4 v3, 0x2

    if-eqz v2, :cond_a

    iget v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    if-ne v4, v3, :cond_9

    iget v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->N:I

    goto :goto_2

    :cond_9
    iget v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->O:I

    :goto_2
    iput v4, v2, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->c:I

    :cond_a
    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->a:Landroid/graphics/PointF;

    if-eqz v2, :cond_c

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->r:Landroid/graphics/PointF;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_b
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->r:Landroid/graphics/PointF;

    if-eqz v2, :cond_c

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Lcom/picsart/editor/camera/DefaultCamera;->w0(Landroid/graphics/PointF;)V

    :cond_c
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->F:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    goto :goto_3

    :cond_d
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1}, Lcom/picsart/editor/camera/DefaultCamera;->a0(Landroid/graphics/Canvas;)I

    :cond_e
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->n:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_f

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->r:Landroid/graphics/PointF;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/PointF;)V

    return-void

    :cond_10
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-eqz v2, :cond_11

    invoke-virtual {v2, p1}, Lcom/picsart/editor/camera/DefaultCamera;->a0(Landroid/graphics/Canvas;)I

    :cond_11
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    if-eq v0, v3, :cond_12

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->r:Landroid/graphics/PointF;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/PointF;)V

    :cond_13
    :goto_3
    return-void

    :goto_4
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;

    iget-object v0, p1, Lcom/picsart/studio/util/UserSavedState;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    iget v0, p1, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->d:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setMode(I)V

    iget-boolean v0, p1, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->e:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->x:Z

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->f:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->w:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->g:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->y:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;->h:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object p1

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/picsart/studio/editor/tool/clone/CloneView$SavedState;-><init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/tool/clone/CloneView;)V

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->s:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->n(Z)V

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object p1

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p2

    new-instance p3, Lcom/picsart/studio/editor/tool/clone/CloneView$onSizeChanged$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/picsart/studio/editor/tool/clone/CloneView$onSizeChanged$1;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {p1, p2, p4, p3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->V:Lmyobfuscated/dX/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setBrushHardness(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->J:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->m()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBrushOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->K:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBrushSize(F)V
    .locals 2

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->L:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->m()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->M:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p1, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDelegate(Lmyobfuscated/hY/f;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->R:Lmyobfuscated/hY/f;

    return-void
.end method

.method public final setListener(Lmyobfuscated/hY/g;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->Q:Lmyobfuscated/hY/g;

    return-void
.end method

.method public final setMagnifier(Lcom/picsart/editor/ui/Magnifier;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->W:Lcom/picsart/editor/ui/Magnifier;

    return-void
.end method

.method public final setMode(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->T:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->Q:Lmyobfuscated/hY/g;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Y2(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne p3, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->n(Z)V

    :cond_2
    return-void
.end method

.method public final setShowOriginalImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->U:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSourceBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->k:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getBitmapCreator()Lmyobfuscated/Hz/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getBitmapOperations()Lmyobfuscated/Hz/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/bitmap/impl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x800

    invoke-static {v1, p1, v2}, Lcom/picsart/editor/bitmap/a;->d(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    check-cast v0, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/picsart/editor/bitmap/a;->a(Lmyobfuscated/Hz/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->j:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getBitmapInteractor()Lmyobfuscated/BA/a;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->n:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->o:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getBitmapInteractor()Lmyobfuscated/BA/a;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->b(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->l:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->m:Landroid/graphics/Canvas;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->G:Lcom/picsart/studio/editor/tool/clone/CloneCircle;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->a:Landroid/graphics/PointF;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Lcom/picsart/studio/editor/tool/clone/CloneCircle;->b(FF)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView;->z:Landroid/graphics/RectF;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method
