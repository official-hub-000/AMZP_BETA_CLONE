.class public final Lcom/picsart/studio/brushlib/view/DrawingView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;,
        Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;,
        Lcom/picsart/studio/brushlib/view/DrawingView$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0011\u0018\u00002\u00020\u0001:\u0010\u00b7\u0001\u00b8\u0001\u00b9\u0001_5\u00ba\u0001\u00bb\u0001\u00bc\u0001@=B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\n2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\n\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00103\u001a\u00020\n2\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008A\u0010BR*\u0010F\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010\u0012R\u0017\u0010N\u001a\u00020I8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\"\u0010V\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR$\u0010^\u001a\u0004\u0018\u00010W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R$\u0010f\u001a\u0004\u0018\u00010_8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR$\u0010j\u001a\u0004\u0018\u00010W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010Y\u001a\u0004\u0008h\u0010[\"\u0004\u0008i\u0010]R$\u0010o\u001a\u00020-2\u0006\u0010k\u001a\u00020-8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u00100R\u0011\u0010s\u001a\u00020p8F\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010rR\u0011\u0010w\u001a\u00020t8F\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010vR\u0011\u0010{\u001a\u00020x8F\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010zR\u0011\u0010\u007f\u001a\u00020|8F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~R\u0015\u0010\u0083\u0001\u001a\u00030\u0080\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0015\u0010\u0087\u0001\u001a\u00030\u0084\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0015\u0010\u008b\u0001\u001a\u00030\u0088\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0015\u0010\u008f\u0001\u001a\u00030\u008c\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R+\u0010\u0095\u0001\u001a\u00030\u0090\u00012\u0007\u00102\u001a\u00030\u0090\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0096\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R+\u0010\u009f\u0001\u001a\u00030\u009a\u00012\u0007\u00102\u001a\u00030\u009a\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0013\u0010\u00a1\u0001\u001a\u00020-8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a0\u0001\u0010mR\u0013\u0010\u00a3\u0001\u001a\u00020-8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a2\u0001\u0010mR+\u0010\u00a9\u0001\u001a\u00030\u00a4\u00012\u0007\u0010k\u001a\u00030\u00a4\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0013\u0010\u00ab\u0001\u001a\u00020-8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00aa\u0001\u0010mR\u001c\u0010\u00af\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00010\u00ac\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001c\u0010\u00b1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00010\u00ac\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0001\u0010\u00ae\u0001R\u0014\u0010\u00b4\u0001\u001a\u00020\u00148F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0013\u0010\u00b6\u0001\u001a\u00020-8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b5\u0001\u0010m\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/view/DrawingView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Ljava/lang/Runnable;",
        "updateButton",
        "Lmyobfuscated/Ck0/w;",
        "setUpdateColorButtonRunnable",
        "(Ljava/lang/Runnable;)V",
        "toggleFullscreen",
        "setToggleFullscreenRunnable",
        "",
        "activityStopped",
        "setActivityStopped",
        "(Z)V",
        "Ljava/util/concurrent/Callable;",
        "Landroid/graphics/RectF;",
        "c",
        "setUiFreeRectCallable",
        "(Ljava/util/concurrent/Callable;)V",
        "",
        "data",
        "setClipArtData",
        "([B)V",
        "Lmyobfuscated/WV/b;",
        "brush",
        "setBrush",
        "(Lmyobfuscated/WV/b;)V",
        "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "params",
        "setBrushParams",
        "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V",
        "Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;",
        "setBucketFillParams",
        "(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setBucketFillPatternBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "getBackToOldMode",
        "()V",
        "",
        "opacity",
        "setSelectedLayerOpacity",
        "(I)V",
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "mode",
        "setSelectedLayerBlendMode",
        "(Lcom/picsart/studio/brushlib/layer/BlendMode;)V",
        "Lmyobfuscated/qW/g;",
        "listener",
        "setOnInitializedListener",
        "(Lmyobfuscated/qW/g;)V",
        "",
        "bytes",
        "setStorageMinFreeSpaceBytes",
        "(J)V",
        "Lmyobfuscated/qW/h;",
        "setOnStorageLockListener",
        "(Lmyobfuscated/qW/h;)V",
        "Lmyobfuscated/qW/j;",
        "setOnProjectCreated",
        "(Lmyobfuscated/qW/j;)V",
        "locked",
        "J",
        "Z",
        "isStorageLocked",
        "()Z",
        "setStorageLocked",
        "Lmyobfuscated/ZV/o;",
        "L",
        "Lmyobfuscated/ZV/o;",
        "getTransformController",
        "()Lmyobfuscated/ZV/o;",
        "transformController",
        "Lcom/picsart/studio/brushlib/brush/BrushHistory;",
        "M",
        "Lcom/picsart/studio/brushlib/brush/BrushHistory;",
        "getBrushHistory",
        "()Lcom/picsart/studio/brushlib/brush/BrushHistory;",
        "setBrushHistory",
        "(Lcom/picsart/studio/brushlib/brush/BrushHistory;)V",
        "brushHistory",
        "",
        "O",
        "Ljava/lang/String;",
        "getDrawingSessionId",
        "()Ljava/lang/String;",
        "setDrawingSessionId",
        "(Ljava/lang/String;)V",
        "drawingSessionId",
        "Lmyobfuscated/qW/i;",
        "P",
        "Lmyobfuscated/qW/i;",
        "getZoomChangeListener",
        "()Lmyobfuscated/qW/i;",
        "setZoomChangeListener",
        "(Lmyobfuscated/qW/i;)V",
        "zoomChangeListener",
        "Q",
        "getErrorMessage",
        "setErrorMessage",
        "errorMessage",
        "value",
        "getCurrentColor",
        "()I",
        "setCurrentColor",
        "currentColor",
        "Lmyobfuscated/kW/c;",
        "getState",
        "()Lmyobfuscated/kW/c;",
        "state",
        "Lmyobfuscated/qW/a;",
        "getCamera",
        "()Lmyobfuscated/qW/a;",
        "camera",
        "Lmyobfuscated/ZV/a;",
        "getBrushController",
        "()Lmyobfuscated/ZV/a;",
        "brushController",
        "Lmyobfuscated/ZV/k;",
        "getSmudgeController",
        "()Lmyobfuscated/ZV/k;",
        "smudgeController",
        "Lmyobfuscated/ZV/g;",
        "getImageOverlayController",
        "()Lmyobfuscated/ZV/g;",
        "imageOverlayController",
        "Lcom/picsart/studio/brushlib/controller/c;",
        "getShapeOverlayController",
        "()Lcom/picsart/studio/brushlib/controller/c;",
        "shapeOverlayController",
        "Lmyobfuscated/ZV/l;",
        "getTextOverlayController",
        "()Lmyobfuscated/ZV/l;",
        "textOverlayController",
        "Lmyobfuscated/ZV/b;",
        "getBucketFillOverlayController",
        "()Lmyobfuscated/ZV/b;",
        "bucketFillOverlayController",
        "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        "getDrawingMode",
        "()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        "setDrawingMode",
        "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V",
        "drawingMode",
        "Lcom/picsart/studio/brushlib/svg/ShapeParams;",
        "getShapeParams",
        "()Lcom/picsart/studio/brushlib/svg/ShapeParams;",
        "shapeParams",
        "Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;",
        "getEditingMode",
        "()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;",
        "setEditingMode",
        "(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V",
        "editingMode",
        "getCanvasWidth",
        "canvasWidth",
        "getCanvasHeight",
        "canvasHeight",
        "Lmyobfuscated/gW/b;",
        "getSelectedLayer",
        "()Lmyobfuscated/gW/b;",
        "setSelectedLayer",
        "(Lmyobfuscated/gW/b;)V",
        "selectedLayer",
        "getLayerCount",
        "layerCount",
        "",
        "getReversedLayerList",
        "()Ljava/util/List;",
        "reversedLayerList",
        "getLayerList",
        "layerList",
        "getCanvasRectInScreen",
        "()Landroid/graphics/RectF;",
        "canvasRectInScreen",
        "getMaxLayersCount",
        "maxLayersCount",
        "State",
        "EditingMode",
        "DrawingMode",
        "myobfuscated/qW/f",
        "com/picsart/studio/brushlib/view/b",
        "com/picsart/studio/brushlib/view/c",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field public static S:F


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Ljava/lang/Runnable;

.field public C:Ljava/util/concurrent/Callable;

.field public D:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

.field public E:Lmyobfuscated/qW/g;

.field public F:Lmyobfuscated/qW/j;

.field public G:Z

.field public H:J

.field public I:Lmyobfuscated/qW/h;

.field public J:Z

.field public volatile K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

.field public final L:Lmyobfuscated/ZV/o;

.field public M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

.field public N:I

.field public O:Ljava/lang/String;

.field public P:Lmyobfuscated/qW/i;

.field public Q:Ljava/lang/String;

.field public final R:Lmyobfuscated/qW/k;

.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Lmyobfuscated/Mz/r;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Lmyobfuscated/eW/c;

.field public o:Lmyobfuscated/kW/c;

.field public p:Lmyobfuscated/qW/a;

.field public q:Lmyobfuscated/ZV/h;

.field public r:Lmyobfuscated/ZV/a;

.field public s:Lmyobfuscated/ZV/k;

.field public t:Lmyobfuscated/ZV/e;

.field public u:Lmyobfuscated/ZV/g;

.field public v:Lcom/picsart/studio/brushlib/controller/c;

.field public w:Lmyobfuscated/ZV/l;

.field public x:Lmyobfuscated/ZV/b;

.field public y:Lmyobfuscated/ZV/c;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->a:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->b:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->c:Ljava/util/LinkedHashSet;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->d:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->e:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->f:Landroid/graphics/Rect;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->g:[I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->h:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->i:Landroid/graphics/Rect;

    const p2, 0x7f080224

    invoke-static {p1, p2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->j:Landroid/graphics/drawable/Drawable;

    new-instance p2, Lmyobfuscated/Mz/r;

    new-instance v0, Lmyobfuscated/B20/m;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-direct {p2, v0}, Lmyobfuscated/Mz/r;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->k:Lmyobfuscated/Mz/r;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->l:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->m:Ljava/util/ArrayList;

    const/16 p2, 0x190

    int-to-long v0, p2

    const-wide/32 v2, 0x100000

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->H:J

    sget-object p2, Lcom/picsart/studio/brushlib/view/DrawingView$State;->UNINITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    new-instance p2, Lmyobfuscated/ZV/o;

    invoke-direct {p2, p0}, Lmyobfuscated/ZV/o;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->L:Lmyobfuscated/ZV/o;

    new-instance p2, Lcom/picsart/studio/brushlib/brush/BrushHistory;

    invoke-direct {p2}, Lcom/picsart/studio/brushlib/brush/BrushHistory;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    const/high16 p2, -0x1000000

    iput p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->N:I

    new-instance p2, Lmyobfuscated/qW/k;

    invoke-direct {p2, p0}, Lmyobfuscated/qW/k;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->R:Lmyobfuscated/qW/k;

    sget-object p2, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lmyobfuscated/ii/g;->b0(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    sput p2, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    new-instance p2, Lmyobfuscated/ol/x;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/picsart/studio/brushlib/view/e;->a(Lcom/picsart/studio/brushlib/view/DrawingView;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "outBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gW/b;

    sget v2, Lmyobfuscated/gW/b;->m:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->c:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/kW/c;->d:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/eW/c;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    if-eq v3, v4, :cond_5

    invoke-interface {v3, p1}, Lmyobfuscated/eW/c;->onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/brushlib/view/d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->m:Ljava/util/ArrayList;

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 p1, 0x3

    if-ne v4, p1, :cond_2

    iput-object v3, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/eW/c;

    if-eq v2, v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eW/c;

    invoke-interface {v0}, Lmyobfuscated/eW/c;->f()V

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->u:Lmyobfuscated/ZV/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/ZV/g;->i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->v:Lcom/picsart/studio/brushlib/controller/c;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->b()V

    :cond_2
    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v0}, Lcom/picsart/studio/videogenerator/a;->c()V

    return-void
.end method

.method public final e(Lmyobfuscated/iW/d;)Lmyobfuscated/Fl0/a;
    .locals 9

    new-instance v0, Lmyobfuscated/Fl0/a;

    iget-wide v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->H:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v4, "folder"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/AR/a;

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p1

    const-string v5, "getUri(...)"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x2ff57c

    const/4 v8, 0x0

    if-eq v6, v7, :cond_6

    const v7, 0x38b73479

    if-eq v6, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v6, "content"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "StatFsFreeSpaceProvider"

    invoke-static {v6, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v8

    :goto_0
    if-eqz p1, :cond_2

    const/16 v5, 0x3a

    invoke-static {p1, v5, p1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_5

    const-string p1, "primary"

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/File;

    const-string v5, "/storage"

    invoke-direct {p1, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getPath(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lmyobfuscated/dW/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static {v3}, Lmyobfuscated/dW/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    const-string v6, "file"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_a
    invoke-static {v3}, Lmyobfuscated/dW/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {v3}, Lmyobfuscated/dW/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_4
    const/16 v3, 0x9

    const/4 v5, 0x0

    invoke-direct {v4, p1, v3, v5}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    const/16 p1, 0x9

    invoke-direct {v0, v4, p1, v1, v2}, Lmyobfuscated/Fl0/a;-><init>(Ljava/lang/Object;IJ)V

    return-object v0
.end method

.method public final f(Lmyobfuscated/ZV/i;ZZ)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    invoke-interface {p1}, Lmyobfuscated/eW/c;->g()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->u()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->l:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->q:Lmyobfuscated/ZV/h;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz p1, :cond_4

    iput-boolean p3, p1, Lmyobfuscated/ZV/c;->c:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->b()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->x()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v3, v4, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v3

    iget-object v0, v0, Lmyobfuscated/ZV/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    iput v3, v0, Lmyobfuscated/qW/a;->f:F

    iget-object v4, v0, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gtz v5, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v0, Lmyobfuscated/qW/a;->b:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v5, v7

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    iput v5, v0, Lmyobfuscated/qW/a;->d:F

    invoke-virtual {v0}, Lmyobfuscated/qW/a;->e()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v4, v0, Lmyobfuscated/qW/a;->c:F

    div-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v4, v2

    div-float/2addr v4, v3

    add-float/2addr v4, v1

    iput v4, v0, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {v0}, Lmyobfuscated/qW/a;->e()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getBackToOldMode()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->D:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    :cond_0
    return-void
.end method

.method public final getBrushController()Lmyobfuscated/ZV/a;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->r:Lmyobfuscated/ZV/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    return-object v0
.end method

.method public final getBucketFillOverlayController()Lmyobfuscated/ZV/b;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->x:Lmyobfuscated/ZV/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCamera()Lmyobfuscated/qW/a;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCanvasHeight()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/kW/c;->d:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanvasRectInScreen()Landroid/graphics/RectF;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->b()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final getCanvasWidth()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/kW/c;->c:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->N:I

    return v0
.end method

.method public final getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/kW/c;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    return-object v0
.end method

.method public final getDrawingSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/kW/c;->j:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageOverlayController()Lmyobfuscated/ZV/g;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->u:Lmyobfuscated/ZV/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLayerCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getLayerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/gW/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMaxLayersCount()I
    .locals 1

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Tz/b;->a()Lcom/picsart/editor/config/EditorConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/config/EditorConfiguration;->getMaxDrawingLayersCount()I

    move-result v0

    return v0
.end method

.method public final getReversedLayerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/gW/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getLayerList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->A0(Ljava/util/List;)Lmyobfuscated/Dk0/F;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedLayer()Lmyobfuscated/gW/b;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->v:Lcom/picsart/studio/brushlib/controller/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getShapeParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    const/4 v1, 0x1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, -0x1000000

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0

    :cond_1
    instance-of v5, v0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-eqz v5, :cond_3

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->getParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_2
    return-object v0

    :cond_3
    instance-of v5, v0, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v5, :cond_5

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->getParams()Lcom/picsart/studio/brushlib/svg/ShapeParams;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_4
    return-object v0

    :cond_5
    return-object v4
.end method

.method public final getSmudgeController()Lmyobfuscated/ZV/k;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->s:Lmyobfuscated/ZV/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getState()Lmyobfuscated/kW/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getTextOverlayController()Lmyobfuscated/ZV/l;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->w:Lmyobfuscated/ZV/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DrawingView used before initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getTransformController()Lmyobfuscated/ZV/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->L:Lmyobfuscated/ZV/o;

    return-object v0
.end method

.method public final getZoomChangeListener()Lmyobfuscated/qW/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->P:Lmyobfuscated/qW/i;

    return-object v0
.end method

.method public final h(Landroid/graphics/RectF;)I
    .locals 4

    const-string v0, "maxRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/kW/c;->c:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->d:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->d:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final i(Landroid/graphics/RectF;)I
    .locals 4

    const-string v0, "maxRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/kW/c;->c:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->d:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->d:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final j(II)I
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lmyobfuscated/qW/a;->g(F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Lmyobfuscated/qW/a;->h(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Got unexpected exception: "

    const-string v2, "c"

    sget-object v3, Lmyobfuscated/kW/c;->o:Landroid/graphics/Canvas;

    sget-object v4, Lmyobfuscated/kW/c;->n:Landroid/graphics/Bitmap;

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v4, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, v0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v7, "iterator(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v8, 0xffffff

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v9, "next(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/gW/b;

    iget-boolean v9, v7, Lmyobfuscated/gW/b;->h:Z

    if-eqz v9, :cond_0

    iget-object v9, v7, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_1

    invoke-virtual {v9, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    iget v11, v7, Lmyobfuscated/gW/b;->i:I

    mul-int/2addr v10, v11

    int-to-float v10, v10

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v10, v11

    float-to-int v10, v10

    and-int/2addr v8, v9

    shl-int/lit8 v9, v10, 0x18

    or-int/2addr v8, v9

    iget-object v7, v7, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/layer/BlendMode;->getMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v8, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr p1, v8

    or-int/2addr p1, v5

    return p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v5
.end method

.method public final k(IIILmyobfuscated/T1/a;)V
    .locals 7

    const-string v0, "parentFolder"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->b()V

    :cond_0
    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$State;->UNINITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->l()V

    const/4 v2, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->m(Landroid/graphics/Bitmap;IIILmyobfuscated/T1/a;)V

    return-void
.end method

.method public final l()V
    .locals 10

    new-instance v0, Lmyobfuscated/ZV/e;

    invoke-direct {v0, p0}, Lmyobfuscated/ZV/e;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->t:Lmyobfuscated/ZV/e;

    new-instance v0, Lmyobfuscated/ZV/a;

    invoke-direct {v0, p0}, Lmyobfuscated/ZV/a;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    new-instance v1, Lmyobfuscated/ZV/k;

    invoke-direct {v1, p0}, Lmyobfuscated/ZV/k;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    new-instance v2, Lmyobfuscated/ZV/g;

    invoke-direct {v2, p0}, Lmyobfuscated/ZV/g;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    new-instance v3, Lcom/picsart/studio/brushlib/controller/c;

    invoke-direct {v3, p0}, Lcom/picsart/studio/brushlib/controller/c;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    new-instance v4, Lmyobfuscated/ZV/l;

    invoke-direct {v4, p0}, Lmyobfuscated/ZV/l;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    new-instance v5, Lmyobfuscated/ZV/c;

    invoke-direct {v5, p0}, Lmyobfuscated/ZV/c;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    new-instance v6, Lmyobfuscated/ZV/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/qW/b;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v9}, Lmyobfuscated/qW/b;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;I)V

    invoke-direct {v6, v7, v8}, Lmyobfuscated/ZV/h;-><init>(Landroid/content/Context;Lmyobfuscated/qW/b;)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->r:Lmyobfuscated/ZV/a;

    iput-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->s:Lmyobfuscated/ZV/k;

    iput-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->u:Lmyobfuscated/ZV/g;

    iput-object v3, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->v:Lcom/picsart/studio/brushlib/controller/c;

    iput-object v4, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->w:Lmyobfuscated/ZV/l;

    new-instance v2, Lmyobfuscated/ZV/b;

    invoke-direct {v2, p0}, Lmyobfuscated/ZV/b;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    iput-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->x:Lmyobfuscated/ZV/b;

    iput-object v5, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    iput-object v6, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->q:Lmyobfuscated/ZV/h;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/eW/c;

    invoke-interface {v4}, Lmyobfuscated/eW/c;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Landroid/graphics/Bitmap;IIILmyobfuscated/T1/a;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$State;->INITIALIZING:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "drawing_layer_size"

    invoke-static {v5, v0}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    const/4 v8, 0x2

    new-array v5, v8, [Lmyobfuscated/gW/b;

    new-instance v10, Lmyobfuscated/qW/d;

    move-object/from16 v6, p1

    move/from16 v7, p4

    move-object/from16 v1, p5

    move-object v0, v10

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/qW/d;-><init>(Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/view/DrawingView;II[Lmyobfuscated/gW/b;Landroid/graphics/Bitmap;I)V

    new-instance v12, Lcom/picsart/studio/brushlib/view/a;

    invoke-direct {v12, v2, v5}, Lcom/picsart/studio/brushlib/view/a;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;[Lmyobfuscated/gW/b;)V

    new-instance v13, Lmyobfuscated/qW/e;

    invoke-direct {v13, v2}, Lmyobfuscated/qW/e;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    new-instance v14, Lmyobfuscated/qW/e;

    invoke-direct {v14, v2}, Lmyobfuscated/qW/e;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lmyobfuscated/Au/b;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmyobfuscated/Au/b;

    invoke-static {v2}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v0

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v9, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1;-><init>(Ljava/util/concurrent/Callable;Lmyobfuscated/Au/b;Ljava/lang/Runnable;Lmyobfuscated/qW/m;Lmyobfuscated/qW/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v4, v9, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;IILmyobfuscated/T1/a;)V
    .locals 7

    const-string v0, "parentFolder"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->b()V

    :cond_0
    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$State;->UNINITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->l()V

    const/4 v5, -0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->m(Landroid/graphics/Bitmap;IIILmyobfuscated/T1/a;)V

    return-void
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$State;->INITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/ii/g;->b0(Landroid/content/Context;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    sget-object v3, Lcom/picsart/studio/brushlib/view/d;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1c

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1c

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1b

    iget-object v2, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->f:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->g:[I

    iget-object v4, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->e:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    const/4 v9, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget v10, v5, Lmyobfuscated/kW/c;->c:I

    int-to-float v10, v10

    iget v5, v5, Lmyobfuscated/kW/c;->d:I

    int-to-float v5, v5

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v11, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6, v4}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v3, v9

    int-to-float v5, v5

    aget v3, v3, v7

    int-to-float v3, v3

    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v3, "com.picsart.studio.brushlib.view.DrawingView"

    invoke-static {v0, v2, v3}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_0
    iget-object v10, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v10, :cond_1c

    iget-object v11, v10, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    iget-object v12, v10, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v12, Lcom/picsart/studio/brushlib/view/DrawingView;->i:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v8, v8}, Landroid/graphics/Rect;->inset(II)V

    iget-object v2, v12, Lcom/picsart/studio/brushlib/view/DrawingView;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v7, :cond_5

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gW/b;

    iget-object v3, v3, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v4, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-eq v3, v4, :cond_4

    move v13, v7

    goto :goto_2

    :cond_5
    :goto_1
    move v13, v9

    :goto_2
    if-eqz v13, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/gW/b;

    iget-boolean v3, v3, Lmyobfuscated/gW/b;->h:Z

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v14

    :goto_3
    move-object v15, v2

    check-cast v15, Lmyobfuscated/gW/b;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v1, "iterator(...)"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/gW/b;

    iget-boolean v2, v1, Lmyobfuscated/gW/b;->h:Z

    if-eqz v2, :cond_19

    if-eq v1, v15, :cond_9

    move v2, v7

    goto :goto_5

    :cond_9
    move v2, v9

    :goto_5
    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/kW/c;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/kW/c;->j:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-nez v4, :cond_a

    const/4 v4, -0x1

    goto :goto_6

    :cond_a
    sget-object v5, Lcom/picsart/studio/brushlib/view/d;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_6
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v3, v4, :cond_c

    invoke-static {v1}, Lmyobfuscated/nd/k;->d(Lmyobfuscated/gW/b;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    :pswitch_2
    move/from16 v16, v9

    goto/16 :goto_e

    :cond_c
    :goto_8
    move/from16 v16, v7

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v1}, Lmyobfuscated/nd/k;->d(Lmyobfuscated/gW/b;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_8

    :pswitch_4
    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v3, v4, :cond_b

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/WV/b;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_d
    move-object v4, v14

    :goto_9
    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_13

    :goto_a
    if-nez v4, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_13

    :goto_b
    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_13

    :goto_c
    if-nez v4, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_13

    :goto_d
    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_b

    :cond_13
    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v3, v4, :cond_c

    invoke-static {v1}, Lmyobfuscated/nd/k;->d(Lmyobfuscated/gW/b;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_8

    :pswitch_5
    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v3, v4, :cond_c

    invoke-static {v1}, Lmyobfuscated/nd/k;->d(Lmyobfuscated/gW/b;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_8

    :goto_e
    invoke-virtual {v1, v2}, Lmyobfuscated/gW/b;->l(Z)V

    if-eqz v16, :cond_14

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget-object v6, v1, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_f

    :cond_14
    move-object v8, v1

    move-object/from16 v1, p1

    :goto_f
    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v1}, Lmyobfuscated/qW/a;->a(Landroid/graphics/Canvas;)V

    if-eqz v16, :cond_15

    sget-object v2, Lmyobfuscated/kW/c;->m:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v1}, Lmyobfuscated/gW/b;->d(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v8, v1, v9}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v10, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-interface {v2, v1, v8}, Lmyobfuscated/VV/a;->b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_16
    if-eqz v16, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_17
    iget-object v2, v10, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    if-eqz v2, :cond_18

    invoke-interface {v2, v1, v8}, Lmyobfuscated/VV/a;->c(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V

    :cond_18
    invoke-virtual {v8, v7}, Lmyobfuscated/gW/b;->l(Z)V

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_19
    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v1, p1

    if-eqz v13, :cond_1c

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    if-eqz v0, :cond_0

    int-to-float v1, p1

    int-to-float v2, p2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/qW/a;->i(FF)V

    if-eq p1, p3, :cond_0

    if-eq p2, p4, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->g()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->E:Lmyobfuscated/qW/g;

    if-eqz v0, :cond_7

    check-cast v0, Lmyobfuscated/Ih0/C;

    iget-object v1, v0, Lmyobfuscated/Ih0/C;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v0, v0, Lmyobfuscated/Ih0/C;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->P0()V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->o()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->b1(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getLayerList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gW/b;

    iget-object v2, v2, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    iput-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->g1:Ljava/lang/String;

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->j0:Landroid/graphics/RectF;

    iget-boolean v4, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->t:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->i(Landroid/graphics/RectF;)I

    move-result v4

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->h(Landroid/graphics/RectF;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->i(Landroid/graphics/RectF;)I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->h(Landroid/graphics/RectF;)I

    :goto_0
    new-instance v2, Lmyobfuscated/k2/a;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->m0:Lmyobfuscated/k2/a;

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->S0(Z)V

    iget-boolean v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->R0()V

    :cond_2
    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->T0(Z)V

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->b0:Lmyobfuscated/H2/d;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/H2/d;->run()V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedBrushId(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I

    move-result v5

    sget v6, Lmyobfuscated/WV/b;->d:I

    invoke-static {v5, v1}, Lmyobfuscated/WV/a;->j(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBrush(Lmyobfuscated/WV/b;)V

    invoke-virtual {v2, v5, v4}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getBrushSelectedParams(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    instance-of v4, v6, Lmyobfuscated/WV/k;

    if-eqz v4, :cond_3

    check-cast v6, Lmyobfuscated/WV/k;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedShapeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/WV/k;->l(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->w0:Ljava/lang/Integer;

    const/high16 v4, -0x1000000

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setCurrentColor(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->w0:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->Q1(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->t0(Z)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->w1()V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    new-instance v5, Lcom/socialin/android/photo/draw/e;

    invoke-direct {v5, v0, v1}, Lcom/socialin/android/photo/draw/e;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lcom/socialin/android/photo/draw/DrawingActivity;)V

    iget-object v4, v4, Lcom/picsart/studio/brushlib/history/b;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Ih0/c0;

    invoke-direct {v5, v0, v1}, Lmyobfuscated/Ih0/c0;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lcom/socialin/android/photo/draw/DrawingActivity;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/gW/b;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/kW/c;->f(Lmyobfuscated/gW/b;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lmyobfuscated/Ih0/z;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lmyobfuscated/Ih0/z;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSmudgeController()Lmyobfuscated/ZV/k;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Ih0/D;

    invoke-direct {v5, v1, v2}, Lmyobfuscated/Ih0/D;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lmyobfuscated/ZV/k;->w:Lmyobfuscated/Ih0/D;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSmudgeController()Lmyobfuscated/ZV/k;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Ih0/d0;

    invoke-direct {v5, v1, v3}, Lmyobfuscated/Ih0/d0;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    iput-object v5, v4, Lmyobfuscated/ZV/k;->e:Lmyobfuscated/Ih0/d0;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object v3

    iput-object v1, v3, Lmyobfuscated/ZV/b;->k:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Ih0/d0;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/Ih0/d0;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    iput-object v4, v3, Lmyobfuscated/ZV/b;->i:Lmyobfuscated/Ih0/d0;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ih0/D;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Ih0/D;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    iput-object v3, v2, Lmyobfuscated/ZV/a;->B:Lmyobfuscated/Ih0/D;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ih0/e0;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/Ih0/e0;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lcom/socialin/android/photo/draw/DrawingActivity;)V

    iput-object v3, v2, Lmyobfuscated/ZV/a;->A:Lmyobfuscated/Ih0/e0;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->t()V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$State;->INITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->g()V

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->J:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->I:Lmyobfuscated/qW/h;

    if-eqz p1, :cond_9

    check-cast p1, Lcom/socialin/android/photo/draw/k;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/k;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->G1()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, Lmyobfuscated/kW/c;->l:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1}, Lmyobfuscated/eW/c;->onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/brushlib/view/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 p1, 0x3

    if-ne v0, p1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    iput-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->c(Landroid/view/MotionEvent;)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    if-nez p1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_2
    return v1
.end method

.method public final s(Lmyobfuscated/iW/d;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->b()V

    :cond_0
    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$State;->UNINITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->l()V

    iget-object v0, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v1, "compressed"

    invoke-virtual {v0, v1}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->d()Z

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->c()Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$State;->INITIALIZING:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    new-array v0, v1, [Lcom/picsart/studio/brushlib/state/Snapshot;

    new-instance v1, Lmyobfuscated/FQ/i;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2, p1, v0}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/brushlib/view/a;

    invoke-direct {p1, v0, p0}, Lcom/picsart/studio/brushlib/view/a;-><init>([Lcom/picsart/studio/brushlib/state/Snapshot;Lcom/picsart/studio/brushlib/view/DrawingView;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lmyobfuscated/Au/b;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v2

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runOnIoThenUi$1;

    invoke-direct {v5, v1, v0, p1, v4}, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runOnIoThenUi$1;-><init>(Ljava/util/concurrent/Callable;Lmyobfuscated/Au/b;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v2, v3, v4, v5, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final setActivityStopped(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->G:Z

    return-void
.end method

.method public final setBrush(Lmyobfuscated/WV/b;)V
    .locals 7

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "drawing_brush"

    invoke-virtual {p1}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->s:Lmyobfuscated/ZV/k;

    if-eqz v0, :cond_7

    iput-object p1, v0, Lmyobfuscated/ZV/k;->c:Lmyobfuscated/WV/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget-object p1, v0, Lmyobfuscated/ZV/k;->c:Lmyobfuscated/WV/b;

    if-eqz p1, :cond_7

    iget-object v0, v0, Lmyobfuscated/ZV/k;->d:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->r:Lmyobfuscated/ZV/a;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "new brush"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "null"

    :cond_3
    new-instance v4, Lkotlin/Pair;

    const-string v5, "old brush"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v6, "new brush analytics name"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v5, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "set Brush"

    invoke-static {v3, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v2, v0, Lmyobfuscated/ZV/a;->p:Z

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/ZV/a;->h()V

    :cond_4
    iput-object p1, v0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    instance-of v1, p1, Lmyobfuscated/WV/o;

    if-nez v1, :cond_6

    iget-object v1, v0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    :cond_5
    invoke-virtual {p1, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_6
    iget-object v0, v0, Lmyobfuscated/ZV/a;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final setBrushHistory(Lcom/picsart/studio/brushlib/brush/BrushHistory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    return-void
.end method

.method public final setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->s:Lmyobfuscated/ZV/k;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lmyobfuscated/ZV/k;->c:Lmyobfuscated/WV/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/ZV/k;->d:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->r:Lmyobfuscated/ZV/a;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "brush_spacing"

    invoke-static {v3, v2}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v0, v0, Lmyobfuscated/ZV/a;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setBucketFillParams(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object v0

    iput-object p1, v0, Lmyobfuscated/ZV/b;->l:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    iget-object v0, v0, Lmyobfuscated/ZV/b;->f:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setBucketFillPatternBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object v0

    iput-object p1, v0, Lmyobfuscated/ZV/b;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setClipArtData([B)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/ZV/g;->h(Z)V

    :cond_1
    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->PHOTO:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;

    invoke-direct {v1, p1}, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;-><init>([B)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ZV/g;->i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 2

    iput p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->N:I

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qW/f;

    invoke-interface {v1, p1}, Lmyobfuscated/qW/f;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 5

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/kW/c;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne p1, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lmyobfuscated/kW/c;->j:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne p1, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->z(Z)V

    :cond_3
    iput-object p1, v0, Lmyobfuscated/kW/c;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/view/b;

    invoke-interface {v1, p1}, Lcom/picsart/studio/brushlib/view/b;->d(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedBrushId(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I

    move-result v0

    sget v1, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/WV/a;->j(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    invoke-virtual {v2, v0, p1}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getBrushSelectedParams(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    :cond_5
    instance-of v0, v1, Lmyobfuscated/WV/o;

    if-eqz v0, :cond_6

    sget-object v0, Lmyobfuscated/pW/f;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/nd/d;->N(Landroid/content/Context;)Lmyobfuscated/pW/f;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedStickerIndex()I

    move-result v2

    move-object v3, v1

    check-cast v3, Lmyobfuscated/WV/o;

    invoke-virtual {v0, v2}, Lmyobfuscated/pW/f;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/WV/o;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pW/f;->a(I)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/UV/a;->a(I)Landroid/graphics/PorterDuffXfermode;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/WV/o;->g(Landroid/graphics/PorterDuffXfermode;)V

    iput v2, v3, Lmyobfuscated/WV/o;->o:I

    goto :goto_3

    :cond_6
    instance-of v0, v1, Lmyobfuscated/WV/k;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lmyobfuscated/WV/k;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedShapeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/WV/k;->l(Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-virtual {p0, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBrush(Lmyobfuscated/WV/b;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final setDrawingSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->O:Ljava/lang/String;

    return-void
.end method

.method public final setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V
    .locals 9

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lmyobfuscated/kW/c;->j:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne p1, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->D:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    iput-object p1, v0, Lmyobfuscated/kW/c;->j:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/view/c;

    check-cast v1, Lmyobfuscated/Ih0/y;

    iget-object v2, v1, Lmyobfuscated/Ih0/y;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v1, v1, Lmyobfuscated/Ih0/y;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->V0:Lmyobfuscated/Ih0/i0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Ih0/i0;->g0(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/picsart/studio/brushlib/view/d;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->l:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->x:Lmyobfuscated/ZV/b;

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v2, :cond_5

    iput-object v0, v2, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->u()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->q:Lmyobfuscated/ZV/h;

    if-eqz p1, :cond_7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz p1, :cond_12

    iput-boolean v3, p1, Lmyobfuscated/ZV/c;->c:Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->L:Lmyobfuscated/ZV/o;

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    invoke-virtual {p1}, Lmyobfuscated/ZV/o;->g()V

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v2, :cond_8

    iput-object v0, v2, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v3, :cond_a

    iput-object v0, v3, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    :cond_a
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->u()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p1, Lmyobfuscated/ZV/c;->c:Z

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->t:Lmyobfuscated/ZV/e;

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object v0, p1, Lmyobfuscated/ZV/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v4, p1, Lmyobfuscated/ZV/e;->f:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->q:Lmyobfuscated/ZV/h;

    if-eqz v5, :cond_d

    iget-boolean v6, v5, Lmyobfuscated/ZV/h;->f:Z

    if-eqz v6, :cond_d

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Lmyobfuscated/ZV/h;->d:F

    iget v8, v5, Lmyobfuscated/ZV/h;->e:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v4, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v6, v4, Landroid/graphics/PointF;->y:F

    sget-object v8, Lcom/picsart/studio/brushlib/overlay/EyeDropperOverlay;->Companion:Lmyobfuscated/hW/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v8, 0x42960000    # 75.0f

    invoke-static {v2, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    sub-float/2addr v6, v0

    iput v6, v4, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7, v0, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v6, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v2, v6}, Lmyobfuscated/ZV/e;->h(FFF)F

    move-result v0

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v6, v7, Landroid/graphics/RectF;->top:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v6, v7}, Lmyobfuscated/ZV/e;->h(FFF)F

    move-result v2

    invoke-virtual {v4, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    :cond_c
    iput-boolean v3, v5, Lmyobfuscated/ZV/h;->f:Z

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    invoke-virtual {v4, v0, v5}, Landroid/graphics/PointF;->set(FF)V

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    invoke-virtual {p1}, Lmyobfuscated/ZV/e;->g()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_e

    iput-object p1, v0, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    :cond_e
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->u()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz p1, :cond_12

    iput-boolean v3, p1, Lmyobfuscated/ZV/c;->c:Z

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->v:Lcom/picsart/studio/brushlib/controller/c;

    invoke-virtual {p0, p1, v2, v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->f(Lmyobfuscated/ZV/i;ZZ)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->u:Lmyobfuscated/ZV/g;

    invoke-virtual {p0, p1, v3, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->f(Lmyobfuscated/ZV/i;ZZ)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->w:Lmyobfuscated/ZV/l;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/ZV/l;->e()V

    :cond_f
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->v:Lcom/picsart/studio/brushlib/controller/c;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/controller/c;->h()V

    :cond_10
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne p1, v0, :cond_11

    goto :goto_2

    :cond_11
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->z(Z)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz p1, :cond_12

    iput-boolean v3, p1, Lmyobfuscated/ZV/c;->c:Z

    :cond_12
    :goto_3
    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->w:Lmyobfuscated/ZV/l;

    invoke-virtual {p0, p1, v2, v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->f(Lmyobfuscated/ZV/i;ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->Q:Ljava/lang/String;

    return-void
.end method

.method public final setOnInitializedListener(Lmyobfuscated/qW/g;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->E:Lmyobfuscated/qW/g;

    return-void
.end method

.method public final setOnProjectCreated(Lmyobfuscated/qW/j;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->F:Lmyobfuscated/qW/j;

    return-void
.end method

.method public final setOnStorageLockListener(Lmyobfuscated/qW/h;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->I:Lmyobfuscated/qW/h;

    return-void
.end method

.method public final setSelectedLayer(Lmyobfuscated/gW/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/kW/c;->m(Lmyobfuscated/gW/b;)V

    return-void
.end method

.method public final setSelectedLayerBlendMode(Lcom/picsart/studio/brushlib/layer/BlendMode;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/kW/c;->i(Lmyobfuscated/gW/b;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/kW/c;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSelectedLayerOpacity(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "layer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v1, Lmyobfuscated/gW/b;->i:I

    iget-object v2, v1, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/kW/c;->i(Lmyobfuscated/gW/b;)V

    return-void
.end method

.method public final setStorageLocked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->J:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->J:Z

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->I:Lmyobfuscated/qW/h;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/socialin/android/photo/draw/k;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/k;->a(Z)V

    :cond_2
    return-void
.end method

.method public final setStorageMinFreeSpaceBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->H:J

    return-void
.end method

.method public final setToggleFullscreenRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->B:Ljava/lang/Runnable;

    return-void
.end method

.method public final setUiFreeRectCallable(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->C:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public final setUpdateColorButtonRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->A:Ljava/lang/Runnable;

    return-void
.end method

.method public final setZoomChangeListener(Lmyobfuscated/qW/i;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->P:Lmyobfuscated/qW/i;

    return-void
.end method

.method public final t()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/picsart/studio/brushlib/history/b;->h:Lmyobfuscated/Fl0/a;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gW/b;

    invoke-virtual {v1}, Lmyobfuscated/gW/b;->g()I

    move-result v1

    int-to-long v6, v1

    add-long/2addr v3, v6

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    iget-object v0, v5, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance v1, Lmyobfuscated/Bj/K;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bj/K;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/history/c;->c(Ljava/lang/Runnable;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/eW/c;

    invoke-interface {v2}, Lmyobfuscated/eW/c;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final v(Landroid/graphics/Bitmap;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/ZV/g;->h(Z)V

    :cond_0
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    invoke-direct {v1, p1, v3}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->setContainsImageId(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ZV/g;->i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object p2, p2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v0, "image-data"

    invoke-static {p2, v0}, Lmyobfuscated/fD/c;->q(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v1, Lmyobfuscated/BM/f;

    const/16 v6, 0x1b

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/picsart/studio/brushlib/view/e;->a(Lcom/picsart/studio/brushlib/view/DrawingView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;Ljava/lang/String;Lcom/picsart/studio/brushlib/svg/ShapeParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/brushlib/controller/c;->i:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    iput-object p1, v0, Lcom/picsart/studio/brushlib/controller/c;->i:Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;

    iput-object p2, v0, Lcom/picsart/studio/brushlib/controller/c;->h:Ljava/lang/String;

    iget-object p2, v0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of p2, p2, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-eqz p2, :cond_0

    if-eq v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/controller/c;->h()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez p2, :cond_1

    iput-object p3, p1, Lcom/picsart/studio/brushlib/controller/c;->j:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-direct {p2, p3}, Lcom/picsart/studio/brushlib/svg/ShapeParams;-><init>(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    iget-object p3, p1, Lcom/picsart/studio/brushlib/controller/c;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eqz p3, :cond_2

    invoke-virtual {p2, p3}, Lcom/picsart/studio/brushlib/svg/ShapeParams;->setMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_2
    iput-object p2, p1, Lcom/picsart/studio/brushlib/controller/c;->k:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    :goto_0
    sget-object p1, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->SHAPE:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    return-void
.end method

.method public final x()Landroid/graphics/RectF;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->C:Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Got unexpected exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DrawingView"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method public final y(Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, "rect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->h:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public final z(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->s:Lmyobfuscated/ZV/k;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->r:Lmyobfuscated/ZV/a;

    :goto_0
    iput-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->n:Lmyobfuscated/eW/c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->s:Lmyobfuscated/ZV/k;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->r:Lmyobfuscated/ZV/a;

    :goto_1
    iput-object p1, v0, Lmyobfuscated/kW/c;->h:Lmyobfuscated/VV/a;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/view/DrawingView;->u()V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->q:Lmyobfuscated/ZV/h;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->l:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingView;->y:Lmyobfuscated/ZV/c;

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method
