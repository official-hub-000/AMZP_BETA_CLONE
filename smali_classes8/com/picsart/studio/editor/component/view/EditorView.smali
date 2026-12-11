.class public Lcom/picsart/studio/editor/component/view/EditorView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/component/view/EditorView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001:\u0004\u00a5\u0001\u00a6\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR*\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001c\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u0006R\u001a\u0010\"\u001a\u00020\u001d8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010%\u001a\u00020\u001d8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010!R\u001a\u0010+\u001a\u00020&8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010.\u001a\u00020\u001d8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001f\u001a\u0004\u0008-\u0010!R\u001a\u00101\u001a\u00020&8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010*R\u001a\u00107\u001a\u0002028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001a\u0010=\u001a\u0002088\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010C\u001a\u00020>8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR$\u0010I\u001a\u0004\u0018\u00010\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010\rR.\u0010M\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010E\u001a\u0004\u0008K\u0010G\"\u0004\u0008L\u0010\rR$\u0010Q\u001a\u0004\u0018\u00010\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010E\u001a\u0004\u0008O\u0010G\"\u0004\u0008P\u0010\rR*\u0010W\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00078\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010\t\"\u0004\u0008U\u0010VR*\u0010[\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00078\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010S\u001a\u0004\u0008Y\u0010\t\"\u0004\u0008Z\u0010VR$\u0010c\u001a\u0004\u0018\u00010\\8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\"\u0010e\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\u0018\u001a\u0004\u0008e\u0010\u001a\"\u0004\u0008f\u0010\u0006R$\u0010n\u001a\u0004\u0018\u00010g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u001a\u0010t\u001a\u00020o8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u001a\u0010w\u001a\u00020o8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010q\u001a\u0004\u0008v\u0010sR\u001a\u0010z\u001a\u00020o8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008x\u0010q\u001a\u0004\u0008y\u0010sR$\u0010\u007f\u001a\u0004\u0018\u00010o8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010q\u001a\u0004\u0008|\u0010s\"\u0004\u0008}\u0010~R&\u0010\u0083\u0001\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010\u0018\u001a\u0005\u0008\u0081\u0001\u0010\u001a\"\u0005\u0008\u0082\u0001\u0010\u0006R*\u0010\u008b\u0001\u001a\u00030\u0084\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R \u0010\u0091\u0001\u001a\u00030\u008c\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R \u0010\u0097\u0001\u001a\u00030\u0092\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R&\u0010\u009b\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0098\u0001\u0010\u0018\u001a\u0005\u0008\u0099\u0001\u0010\u001a\"\u0005\u0008\u009a\u0001\u0010\u0006R.\u0010\u009d\u0001\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009c\u0001\u0010\u0018\u001a\u0005\u0008\u009d\u0001\u0010\u001a\"\u0005\u0008\u009e\u0001\u0010\u0006R*\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n8V@VX\u0096\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009f\u0001\u0010G\"\u0005\u0008\u00a0\u0001\u0010\rR\u001a\u0010\u00a4\u0001\u001a\u0005\u0018\u00010\u00a1\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "Lcom/picsart/studio/editor/component/view/EditorView;",
        "Landroid/view/View;",
        "",
        "enabled",
        "Lmyobfuscated/Ck0/w;",
        "setSinglePointerGestureEnabled",
        "(Z)V",
        "",
        "getPreviewSize",
        "()I",
        "Landroid/graphics/Bitmap;",
        "image",
        "setImageWithoutPreview",
        "(Landroid/graphics/Bitmap;)V",
        "Lcom/picsart/editor/camera/Camera;",
        "value",
        "a",
        "Lcom/picsart/editor/camera/Camera;",
        "getCamera",
        "()Lcom/picsart/editor/camera/Camera;",
        "setCamera",
        "(Lcom/picsart/editor/camera/Camera;)V",
        "camera",
        "b",
        "Z",
        "getCameraUpdated",
        "()Z",
        "setCameraUpdated",
        "cameraUpdated",
        "Landroid/graphics/RectF;",
        "c",
        "Landroid/graphics/RectF;",
        "getFitRect",
        "()Landroid/graphics/RectF;",
        "fitRect",
        "d",
        "getContentRect",
        "contentRect",
        "Landroid/graphics/Rect;",
        "e",
        "Landroid/graphics/Rect;",
        "getTmpRect",
        "()Landroid/graphics/Rect;",
        "tmpRect",
        "f",
        "getAnalyticsMaskRectF",
        "analyticsMaskRectF",
        "g",
        "getAnalyticsMaskRect",
        "analyticsMaskRect",
        "",
        "h",
        "[I",
        "getScreenLocation",
        "()[I",
        "screenLocation",
        "Lmyobfuscated/eX/f;",
        "i",
        "Lmyobfuscated/eX/f;",
        "getSinglePointerGesture",
        "()Lmyobfuscated/eX/f;",
        "singlePointerGesture",
        "Lmyobfuscated/dX/b;",
        "k",
        "Lmyobfuscated/dX/b;",
        "getGestureDetector",
        "()Lmyobfuscated/dX/b;",
        "gestureDetector",
        "l",
        "Landroid/graphics/Bitmap;",
        "getImageBitmap",
        "()Landroid/graphics/Bitmap;",
        "setImageBitmap",
        "imageBitmap",
        "m",
        "getPreviewImage",
        "setPreviewImage",
        "previewImage",
        "n",
        "getBrushMaskBitmap",
        "setBrushMaskBitmap",
        "brushMaskBitmap",
        "o",
        "I",
        "getImageWidth",
        "setImageWidth",
        "(I)V",
        "imageWidth",
        "p",
        "getImageHeight",
        "setImageHeight",
        "imageHeight",
        "Lmyobfuscated/hB/p;",
        "q",
        "Lmyobfuscated/hB/p;",
        "getRectangle",
        "()Lmyobfuscated/hB/p;",
        "setRectangle",
        "(Lmyobfuscated/hB/p;)V",
        "rectangle",
        "r",
        "isBrushModeActivated",
        "setBrushModeActivated",
        "Lmyobfuscated/Mz/y;",
        "s",
        "Lmyobfuscated/Mz/y;",
        "getPaddingProvider",
        "()Lmyobfuscated/Mz/y;",
        "setPaddingProvider",
        "(Lmyobfuscated/Mz/y;)V",
        "paddingProvider",
        "Landroid/graphics/Paint;",
        "t",
        "Landroid/graphics/Paint;",
        "getChangedImagePaint",
        "()Landroid/graphics/Paint;",
        "changedImagePaint",
        "u",
        "getOrigImagePaint",
        "origImagePaint",
        "v",
        "getClearPaint",
        "clearPaint",
        "w",
        "getBackgroundPaint",
        "setBackgroundPaint",
        "(Landroid/graphics/Paint;)V",
        "backgroundPaint",
        "x",
        "getGenericBackgroundSolution",
        "setGenericBackgroundSolution",
        "genericBackgroundSolution",
        "",
        "y",
        "F",
        "getDefaultScale",
        "()F",
        "setDefaultScale",
        "(F)V",
        "defaultScale",
        "Landroid/graphics/PointF;",
        "z",
        "Landroid/graphics/PointF;",
        "getDefaultPosition",
        "()Landroid/graphics/PointF;",
        "defaultPosition",
        "Lmyobfuscated/Lz/a;",
        "A",
        "Lmyobfuscated/Lz/a;",
        "getCameraChangedListener",
        "()Lmyobfuscated/Lz/a;",
        "cameraChangedListener",
        "D",
        "getScaleToAbsolutePosition",
        "setScaleToAbsolutePosition",
        "scaleToAbsolutePosition",
        "E",
        "isShowOriginal",
        "setShowOriginal",
        "getImage",
        "setImage",
        "Landroid/graphics/Matrix;",
        "getImageTransformMatrix",
        "()Landroid/graphics/Matrix;",
        "imageTransformMatrix",
        "SavedState",
        "myobfuscated/K3/k",
        "_editor_base_compileReleaseKotlin"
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
.field public static final F:Landroid/graphics/Paint;


# instance fields
.field public final A:Lmyobfuscated/BY/f;

.field public final B:I

.field public final C:Landroid/graphics/RectF;

.field public D:Z

.field public E:Z

.field public a:Lcom/picsart/editor/camera/Camera;

.field public b:Z

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Rect;

.field public final h:[I

.field public final i:Lmyobfuscated/eX/f;

.field public final j:Lmyobfuscated/eX/b;

.field public final k:Lmyobfuscated/dX/b;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public o:I

.field public p:I

.field public q:Lmyobfuscated/hB/p;

.field public r:Z

.field public s:Lmyobfuscated/Mz/y;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Paint;

.field public x:Z

.field public y:F

.field public final z:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/studio/editor/component/view/EditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/picsart/editor/camera/DefaultCamera;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/editor/camera/DefaultCamera;-><init>(FFFFFI)V

    iput-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->f:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->g:Landroid/graphics/Rect;

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->h:[I

    new-instance p2, Lmyobfuscated/K3/k;

    invoke-direct {p2, p0}, Lmyobfuscated/K3/k;-><init>(Lcom/picsart/studio/editor/component/view/EditorView;)V

    new-instance p3, Lmyobfuscated/eX/f;

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, 0x4

    invoke-direct {p3, p2, v0, v1}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    iput-object p3, p0, Lcom/picsart/studio/editor/component/view/EditorView;->i:Lmyobfuscated/eX/f;

    new-instance v0, Lmyobfuscated/eX/b;

    invoke-direct {v0, p2}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->j:Lmyobfuscated/eX/b;

    new-instance p2, Lmyobfuscated/dX/b;

    invoke-direct {p2}, Lmyobfuscated/dX/b;-><init>()V

    invoke-virtual {p2, p3}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->k:Lmyobfuscated/dX/b;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->t:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->u:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->v:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "getResources(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Cl/b;->N(Landroid/content/res/Resources;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->w:Landroid/graphics/Paint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->x:Z

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->z:Landroid/graphics/PointF;

    new-instance p1, Lmyobfuscated/BY/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->A:Lmyobfuscated/BY/f;

    sget-object p2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->B:I

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->C:Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2, p1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v10, p0

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    cmpg-float v4, v2, v1

    if-lez v4, :cond_0

    cmpg-float v4, v3, v1

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->l()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->q()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->n()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v2, v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->f()I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v3, v8

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v1, v1, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    sget-object v1, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    invoke-interface {v0, v5, v4, v1}, Lcom/picsart/editor/camera/Camera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)[F

    move-result-object v0

    const/4 v1, 0x1

    aget v4, v0, v1

    const/4 v1, 0x2

    aget v8, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v1, Lcom/picsart/editor/camera/DefaultCamera;

    const/16 v7, 0x20

    move v5, v8

    invoke-direct/range {v1 .. v7}, Lcom/picsart/editor/camera/DefaultCamera;-><init>(FFFFFI)V

    invoke-virtual {v1, v0, v0}, Lcom/picsart/editor/camera/DefaultCamera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    if-eqz p1, :cond_3

    move v9, v6

    iget-object v6, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    const/4 v11, 0x0

    move-object v10, p0

    move v7, v4

    move v8, v5

    invoke-interface/range {v6 .. v11}, Lcom/picsart/editor/camera/Camera;->K(FFFLandroid/view/View;Lmyobfuscated/Qf0/j;)V

    return-void

    :cond_3
    move-object v10, p0

    iget-object p1, v10, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1, v4, v5}, Lcom/picsart/editor/camera/Camera;->z(FF)V

    iget-object p1, v10, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1, v6}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    :goto_1
    return-void
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->s:Lmyobfuscated/Mz/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->l0()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public g(Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->d:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, v2}, Lcom/picsart/editor/camera/Camera;->e0(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {p0, p1, v1, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->i(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final getAnalyticsMaskRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->g:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getAnalyticsMaskRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->f:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getBackgroundPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->w:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getBrushMaskBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->n:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getCamera()Lcom/picsart/editor/camera/Camera;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    return-object v0
.end method

.method public final getCameraChangedListener()Lmyobfuscated/Lz/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->A:Lmyobfuscated/BY/f;

    return-object v0
.end method

.method public final getCameraUpdated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->b:Z

    return v0
.end method

.method public final getChangedImagePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->t:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getClearPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->v:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getContentRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->d:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getDefaultPosition()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->z:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getDefaultScale()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    return v0
.end method

.method public final getFitRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->c:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getGenericBackgroundSolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->x:Z

    return v0
.end method

.method public final getGestureDetector()Lmyobfuscated/dX/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->k:Lmyobfuscated/dX/b;

    return-object v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getImageBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->p:I

    return v0
.end method

.method public getImageTransformMatrix()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->o:I

    return v0
.end method

.method public final getOrigImagePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->u:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getPaddingProvider()Lmyobfuscated/Mz/y;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->s:Lmyobfuscated/Mz/y;

    return-object v0
.end method

.method public final getPreviewImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getPreviewSize()I
    .locals 2

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x400

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x600

    goto :goto_0

    :cond_2
    const/16 v0, 0x800

    :goto_0
    return v0
.end method

.method public final getRectangle()Lmyobfuscated/hB/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->q:Lmyobfuscated/hB/p;

    return-object v0
.end method

.method public final getScaleToAbsolutePosition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->D:Z

    return v0
.end method

.method public final getScreenLocation()[I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->h:[I

    return-object v0
.end method

.method public final getSinglePointerGesture()Lmyobfuscated/eX/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->i:Lmyobfuscated/eX/f;

    return-object v0
.end method

.method public final getTmpRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->e:Landroid/graphics/Rect;

    return-object v0
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/picsart/studio/editor/component/view/EditorView;->v:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object p1, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i(Landroid/graphics/RectF;FF)V
    .locals 7

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->c:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-lez v4, :cond_0

    sub-float/2addr v1, v3

    div-float/2addr v1, p2

    invoke-static {v1, v6, v5}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    iput v1, p1, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_1

    sub-float/2addr v3, v1

    div-float/2addr v3, p2

    invoke-static {v3, v6, v5}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v6

    :goto_1
    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v3, p2, v1

    if-lez v3, :cond_2

    sub-float/2addr p2, v1

    div-float/2addr p2, p3

    invoke-static {p2, v6, v5}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v6

    :goto_2
    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, p2, v0

    if-gez v1, :cond_3

    sub-float/2addr v0, p2

    div-float/2addr v0, p3

    invoke-static {v0, v6, v5}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v6

    :cond_3
    iput v6, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public j(II)Landroid/graphics/Matrix;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result p2

    neg-float p2, p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p1

    iget-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v0

    div-float/2addr v0, p2

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p1, 0x0

    aget p1, v1, p1

    int-to-float p1, p1

    const/4 p2, 0x1

    aget p2, v1, p2

    int-to-float p2, p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v2
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/picsart/studio/editor/component/view/EditorView;->v:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object p1, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->s:Lmyobfuscated/Mz/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->t0()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewSize()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140b0b

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->p(ILmyobfuscated/Zv/b;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->s:Lmyobfuscated/Mz/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->I()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final o(FLandroid/graphics/PointF;)V
    .locals 11

    const-string v0, "point"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->C:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->g(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    iget v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    cmpg-float v1, v1, v2

    const/4 v2, 0x3

    const/high16 v3, 0x3e800000    # 0.25f

    iget-object v4, p0, Lcom/picsart/studio/editor/component/view/EditorView;->c:Landroid/graphics/RectF;

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v1

    iget v1, v4, Landroid/graphics/RectF;->left:F

    int-to-float v6, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v6

    mul-float/2addr v7, v3

    add-float/2addr v7, v1

    iget v1, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v3

    add-float/2addr v8, v1

    iget v1, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v6

    mul-float/2addr v9, v3

    add-float/2addr v9, v1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v1

    const/4 v6, 0x1

    int-to-float v6, v6

    sub-float v1, v6, v1

    iget v10, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v10

    add-float/2addr v1, v5

    iget v5, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v5

    invoke-static {v6, v5, v1, v7}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v1

    iget v5, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v5

    sub-float v5, v6, v5

    iget p2, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, p2

    add-float/2addr v5, v8

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v9, p2

    invoke-static {v6, p2, v5, v9}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    move-object p2, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/picsart/studio/editor/component/view/EditorView;->d:Landroid/graphics/RectF;

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    iget v7, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    cmpg-float v1, v1, v7

    if-ltz v1, :cond_2

    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, p1, v1, p2}, Lcom/picsart/editor/camera/Camera;->c(FFF)F

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/high16 p2, 0x3f000000    # 0.5f

    iget v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    mul-float/2addr v1, p2

    iget-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    div-float/2addr v1, p2

    invoke-static {v1, v5, v0}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result p2

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr v0, p2

    invoke-interface {v1, v0}, Lcom/picsart/editor/camera/Camera;->u(F)F

    goto :goto_2

    :cond_3
    const/16 v0, 0xa

    int-to-float v0, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p2, p1}, Lcom/picsart/editor/camera/Camera;->u(F)F

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, p1, v1, p2}, Lcom/picsart/editor/camera/Camera;->c(FFF)F

    :goto_2
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result p2

    mul-float/2addr p2, v3

    iget v0, v6, Landroid/graphics/RectF;->left:F

    iget v1, v4, Landroid/graphics/RectF;->left:F

    add-float v3, v1, p1

    cmpl-float v3, v0, v3

    if-lez v3, :cond_6

    iget-object v3, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    sub-float/2addr v0, v1

    sub-float/2addr v0, p1

    invoke-interface {v3, v0, v5}, Lcom/picsart/editor/camera/Camera;->a(FF)V

    :cond_6
    iget v0, v6, Landroid/graphics/RectF;->right:F

    iget v1, v4, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    mul-float/2addr p1, v2

    add-float v3, v1, p1

    cmpg-float v3, v0, v3

    if-gez v3, :cond_7

    iget-object v3, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    sub-float/2addr v0, v1

    sub-float/2addr v0, p1

    invoke-interface {v3, v0, v5}, Lcom/picsart/editor/camera/Camera;->a(FF)V

    :cond_7
    iget p1, v6, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    add-float v1, v0, p2

    cmpl-float v1, p1, v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    sub-float/2addr p1, v0

    sub-float/2addr p1, p2

    invoke-interface {v1, v5, p1}, Lcom/picsart/editor/camera/Camera;->a(FF)V

    :cond_8
    iget p1, v6, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p2

    add-float p2, v0, v2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_9

    iget-object p2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    sub-float/2addr p1, v0

    sub-float/2addr p1, v2

    invoke-interface {p2, v5, p1}, Lcom/picsart/editor/camera/Camera;->a(FF)V

    :cond_9
    :goto_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->A:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1adfd4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->h(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->k(Landroid/graphics/Canvas;)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->w:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->x:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.picsart.studio.editor.component.view.EditorView.SavedState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;

    iget-object v0, p1, Lcom/picsart/studio/util/UserSavedState;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->c:I

    iput v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->o:I

    iget v0, p1, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->d:I

    iput v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->p:I

    iget-boolean p1, p1, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;->e:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;-><init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/component/view/EditorView;)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-lez p4, :cond_0

    if-lez p3, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->b:Z

    :cond_0
    iget-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->t(Z)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->k:Lmyobfuscated/dX/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final p(ILmyobfuscated/Zv/b;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    return-void

    :cond_1
    sget v0, Lmyobfuscated/Mz/m;->H0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f14067f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/A20/j;

    const/16 p1, 0x15

    invoke-direct {v5, p1, p2}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    const/4 v9, 0x0

    const/16 v10, 0x7e0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    return-void
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->s:Lmyobfuscated/Mz/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->y0()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final r(FF)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->C:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->g(Landroid/graphics/RectF;)V

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v2, v0, Landroid/graphics/RectF;->right:F

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    mul-float/2addr v2, p1

    cmpl-float p1, p2, v1

    if-ltz p1, :cond_1

    iget p1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_1
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_1
    sub-float/2addr v3, p1

    mul-float/2addr v3, p2

    iget-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    neg-float p2, v2

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v0

    div-float/2addr p2, v0

    neg-float v0, v3

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    div-float/2addr v0, v1

    invoke-interface {p1, p2, v0}, Lcom/picsart/editor/camera/Camera;->a(FF)V

    return-void
.end method

.method public s()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->f:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, v2}, Lcom/picsart/editor/camera/Camera;->e0(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->h:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->g:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v1, "com.picsart.studio.editor.component.view.EditorView"

    invoke-static {p0, v0, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    return-void
.end method

.method public final setBackgroundPaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->w:Landroid/graphics/Paint;

    return-void
.end method

.method public setBrushMaskBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->n:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setBrushModeActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    return-void
.end method

.method public final setCamera(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    return-void
.end method

.method public final setCameraUpdated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->b:Z

    return-void
.end method

.method public final setDefaultScale(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    return-void
.end method

.method public final setGenericBackgroundSolution(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->x:Z

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/picsart/model/exception/OOMException;
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->o:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->p:I

    new-instance v2, Lmyobfuscated/hB/n;

    iget v3, p0, Lcom/picsart/studio/editor/component/view/EditorView;->o:I

    int-to-float v3, v3

    int-to-float p1, p1

    invoke-direct {v2, v3, p1}, Lmyobfuscated/hB/n;-><init>(FF)V

    iput-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->q:Lmyobfuscated/hB/p;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->m()V

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->t(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->t(Z)V

    return-void

    :cond_4
    new-instance p1, Lmyobfuscated/DG/e;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->p:I

    return-void
.end method

.method public final setImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->o:I

    return-void
.end method

.method public final setImageWithoutPreview(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setPaddingProvider(Lmyobfuscated/Mz/y;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->s:Lmyobfuscated/Mz/y;

    return-void
.end method

.method public final setPreviewImage(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setRectangle(Lmyobfuscated/hB/p;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->q:Lmyobfuscated/hB/p;

    return-void
.end method

.method public final setScaleToAbsolutePosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->D:Z

    return-void
.end method

.method public final setShowOriginal(Z)V
    .locals 2

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->i:Lmyobfuscated/eX/f;

    iput-boolean v0, v1, Lmyobfuscated/eX/f;->d:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->j:Lmyobfuscated/eX/b;

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/eX/b;->b:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSinglePointerGestureEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->i:Lmyobfuscated/eX/f;

    iput-boolean p1, v0, Lmyobfuscated/eX/f;->d:Z

    return-void
.end method

.method public t(Z)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-lez v4, :cond_3

    cmpg-float v4, v1, v3

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->l()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->q()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->n()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v0, v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->f()I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v1, v8

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v5, v0, v1}, Lcom/picsart/editor/camera/Camera;->J(FF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    iget-object v5, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    sget-object v6, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    invoke-interface {v5, v0, v4, v6}, Lcom/picsart/editor/camera/Camera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/component/view/EditorView;->c:Landroid/graphics/RectF;

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0, v4}, Lcom/picsart/editor/camera/Camera;->e0(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-interface {v0, v4}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1, v1, v2}, Lcom/picsart/editor/camera/Camera;->z(FF)V

    iget-object p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {p1, v3}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->b:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v2

    iput v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->z:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
