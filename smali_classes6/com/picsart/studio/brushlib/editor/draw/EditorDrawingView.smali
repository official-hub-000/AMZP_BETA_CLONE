.class public final Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/aW/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0003|}~B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001f\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR(\u0010&\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010 8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R(\u0010,\u001a\u0004\u0018\u00010\'2\u0008\u0010!\u001a\u0004\u0018\u00010\'8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R(\u00102\u001a\u0004\u0018\u00010-2\u0008\u0010!\u001a\u0004\u0018\u00010-8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\"\u00108\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u0010\u0019R\"\u0010;\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010\u0011R\"\u0010?\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010:\u001a\u0004\u0008?\u0010<\"\u0004\u0008@\u0010\u0011R\"\u0010B\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010:\u001a\u0004\u0008B\u0010<\"\u0004\u0008C\u0010\u0011R\'\u0010J\u001a\u0012\u0012\u0004\u0012\u00020\'0Dj\u0008\u0012\u0004\u0012\u00020\'`E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0014\u0010L\u001a\u00020-8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u00101R\u0014\u0010P\u001a\u00020M8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u0014\u0010R\u001a\u00020M8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010OR$\u0010U\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u00168F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u00106\"\u0004\u0008T\u0010\u0019R$\u0010[\u001a\u00020V2\u0006\u0010!\u001a\u00020V8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR(\u0010a\u001a\u0004\u0018\u00010\\2\u0008\u0010!\u001a\u0004\u0018\u00010\\8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\u0011\u0010c\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008b\u00106R\u0013\u0010e\u001a\u0004\u0018\u00010M8F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010OR\u0013\u0010g\u001a\u0004\u0018\u00010M8F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010OR\u0011\u0010j\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u0011\u0010l\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008k\u00106R\u0011\u0010n\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008m\u00106R\u0011\u0010r\u001a\u00020o8F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010qR\u0011\u0010v\u001a\u00020s8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010uR\u0017\u0010{\u001a\u0008\u0012\u0004\u0012\u00020x0w8F\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010z\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;",
        "Landroid/view/View;",
        "Lmyobfuscated/aW/d;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "brushCategory",
        "Lmyobfuscated/Ck0/w;",
        "setSelectedBrushCategory",
        "(Ljava/lang/String;)V",
        "",
        "isDisconnected",
        "setIsDisconnected",
        "(Z)V",
        "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        "mode",
        "setDrawingMode",
        "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V",
        "",
        "layerLimit",
        "setLayerLimit",
        "(I)V",
        "Lmyobfuscated/aW/a;",
        "w",
        "Lmyobfuscated/aW/a;",
        "getEditorBrushController",
        "()Lmyobfuscated/aW/a;",
        "editorBrushController",
        "Lcom/picsart/studio/brushlib/editor/draw/b;",
        "value",
        "x",
        "Lcom/picsart/studio/brushlib/editor/draw/b;",
        "getEditorDrawHistory",
        "()Lcom/picsart/studio/brushlib/editor/draw/b;",
        "editorDrawHistory",
        "Lmyobfuscated/gW/b;",
        "y",
        "Lmyobfuscated/gW/b;",
        "getForegroundLayer",
        "()Lmyobfuscated/gW/b;",
        "foregroundLayer",
        "Lmyobfuscated/qW/a;",
        "z",
        "Lmyobfuscated/qW/a;",
        "getCamera",
        "()Lmyobfuscated/qW/a;",
        "camera",
        "B",
        "I",
        "getSelectedBrushID",
        "()I",
        "setSelectedBrushID",
        "selectedBrushID",
        "C",
        "Z",
        "isPremium",
        "()Z",
        "setPremium",
        "D",
        "isStickerPremium",
        "setStickerPremium",
        "E",
        "isLayersLimitReached",
        "setLayersLimitReached",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "F",
        "Ljava/util/ArrayList;",
        "getEditorLayers",
        "()Ljava/util/ArrayList;",
        "editorLayers",
        "getRequireCamera$_editor_brush_lib_compileReleaseKotlin",
        "requireCamera",
        "Ljava/io/File;",
        "getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin",
        "()Ljava/io/File;",
        "requireRootFolder",
        "getRequireIndexFile$_editor_brush_lib_compileReleaseKotlin",
        "requireIndexFile",
        "getCurrentColor",
        "setCurrentColor",
        "currentColor",
        "Lmyobfuscated/WV/b;",
        "getBrush",
        "()Lmyobfuscated/WV/b;",
        "setBrush",
        "(Lmyobfuscated/WV/b;)V",
        "brush",
        "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "getBrushParams",
        "()Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "setBrushParams",
        "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V",
        "brushParams",
        "getBrushId",
        "brushId",
        "getRootFolder",
        "rootFolder",
        "getIndexFile",
        "indexFile",
        "getEditorDrawingMode",
        "()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        "editorDrawingMode",
        "getCanvasWidth",
        "canvasWidth",
        "getCanvasHeight",
        "canvasHeight",
        "Landroid/graphics/RectF;",
        "getCanvasRectInScreen",
        "()Landroid/graphics/RectF;",
        "canvasRectInScreen",
        "Landroid/graphics/Matrix;",
        "getTransformMatrixForBackgroundTransition",
        "()Landroid/graphics/Matrix;",
        "transformMatrixForBackgroundTransition",
        "",
        "Lmyobfuscated/aW/f;",
        "getEditorDrawingLayers",
        "()Ljava/util/List;",
        "editorDrawingLayers",
        "State",
        "myobfuscated/aW/h",
        "myobfuscated/aW/i",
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
.field public static final G:Landroid/graphics/Paint;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Ljava/util/ArrayList;

.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Rect;

.field public final c:[I

.field public final d:Landroid/graphics/Paint;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lmyobfuscated/eW/c;

.field public k:Ljava/io/File;

.field public l:Lmyobfuscated/aW/b;

.field public m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public n:Landroid/graphics/Bitmap;

.field public o:Lmyobfuscated/gW/b;

.field public p:Lmyobfuscated/gW/b;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public volatile v:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

.field public final w:Lmyobfuscated/aW/a;

.field public x:Lcom/picsart/studio/brushlib/editor/draw/b;

.field public y:Lmyobfuscated/gW/b;

.field public z:Lmyobfuscated/qW/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->G:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->a:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->b:Landroid/graphics/Rect;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->c:[I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "getResources(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v1, Lmyobfuscated/WS/b;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const v1, 0x7f080227

    invoke-static {p2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    sput-object v1, Lmyobfuscated/WS/b;->b:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    const/high16 p2, -0x1000000

    if-nez v1, :cond_2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->d:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->e:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->f:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->g:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->h:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->i:Ljava/util/ArrayList;

    sget-object v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;->UNINITIALIZED:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    iput-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->v:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    new-instance v4, Lmyobfuscated/aW/a;

    invoke-direct {v4, p0}, Lmyobfuscated/aW/a;-><init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;)V

    iput-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    const/4 v5, -0x1

    iput v5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->A:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->F:Ljava/util/ArrayList;

    sget-object v6, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lmyobfuscated/ii/g;->b0(Landroid/content/Context;)V

    sget-object p1, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x15

    invoke-static {p1}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    const/16 v6, 0x1e

    invoke-virtual {p1, v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMinThickness(I)V

    const/16 v7, 0x400

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMaxThickness(I)V

    const/high16 v7, 0x442f0000    # 700.0f

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const/16 v7, 0xff

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    const v7, 0x3f666666    # 0.9f

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAutoOrient(Z)V

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryOpacity(Z)V

    const-string v8, "sticker"

    invoke-virtual {v2, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {p1, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {p1, v5}, Lmyobfuscated/WH/q;->Q(Lcom/picsart/studio/brushlib/brush/Brush$Params;F)V

    const/4 v5, 0x4

    invoke-virtual {p1, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMinThickness(I)V

    const/16 v5, 0x136

    invoke-virtual {p1, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMaxThickness(I)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAntiAliasingEnabled(Z)V

    const-string v8, "marker"

    invoke-virtual {v2, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x7

    invoke-static {p1}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-static {p1, p2}, Lmyobfuscated/WH/q;->Q(Lcom/picsart/studio/brushlib/brush/Brush$Params;F)V

    const p2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    const/16 p2, 0xc8

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {p1, v8}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {p1, v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMinThickness(I)V

    const/16 v8, 0x190

    invoke-virtual {p1, v8}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMaxThickness(I)V

    const-string v9, "neon"

    invoke-virtual {v2, v9, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x29

    invoke-static {p1}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p1

    const v9, 0x3fa66666    # 1.3f

    invoke-virtual {p1, v9}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-virtual {p1, v9}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {p1, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAutoOrient(Z)V

    invoke-virtual {p1, v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMinThickness(I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMaxThickness(I)V

    const-string p2, "dotted"

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 p2, 0x43960000    # 300.0f

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryOpacity(Z)V

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryThickness(Z)V

    invoke-virtual {p1, v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAntiAliasingEnabled(Z)V

    const/16 p2, 0x14

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMinThickness(I)V

    invoke-virtual {p1, v8}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMaxThickness(I)V

    const-string p2, "eraser"

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/aW/b;

    invoke-direct {p1, p0}, Lmyobfuscated/aW/b;-><init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->l:Lmyobfuscated/aW/b;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->l:Lmyobfuscated/aW/b;

    if-eqz p1, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/eW/c;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->j:Lmyobfuscated/eW/c;

    if-eq v3, v4, :cond_5

    invoke-interface {v3, p1}, Lmyobfuscated/eW/c;->onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/brushlib/editor/draw/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->i:Ljava/util/ArrayList;

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 p1, 0x3

    if-ne v4, p1, :cond_2

    iput-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->j:Lmyobfuscated/eW/c;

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

.method public final b()V
    .locals 8

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->l:Lmyobfuscated/aW/b;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v3, v4, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v3

    iget-object v1, v1, Lmyobfuscated/aW/b;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireCamera$_editor_brush_lib_compileReleaseKotlin()Lmyobfuscated/qW/a;

    move-result-object v1

    iput v3, v1, Lmyobfuscated/qW/a;->f:F

    iget-object v4, v1, Lmyobfuscated/qW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gtz v5, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v1, Lmyobfuscated/qW/a;->b:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v5, v7

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    iput v5, v1, Lmyobfuscated/qW/a;->d:F

    invoke-virtual {v1}, Lmyobfuscated/qW/a;->e()V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v4, v1, Lmyobfuscated/qW/a;->c:F

    div-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    add-float/2addr v4, v2

    iput v4, v1, Lmyobfuscated/qW/a;->e:F

    invoke-virtual {v1}, Lmyobfuscated/qW/a;->e()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget v0, v0, Lmyobfuscated/qW/a;->f:F

    iput v0, v1, Lmyobfuscated/aW/a;->k:F

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/layer/BlendMode;)Lmyobfuscated/gW/b;
    .locals 6

    const-string v0, "blendMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->F:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gW/b;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->r:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-gt v2, v4, :cond_2

    iput-boolean v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->E:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v1

    :cond_2
    sget v2, Lmyobfuscated/gW/b;->m:I

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    return-object v1

    :cond_3
    invoke-virtual {v2, p1}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/gW/b;->l(Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;ZZZ)Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;
    .locals 14

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->F:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gW/b;

    invoke-virtual {v1}, Lmyobfuscated/gW/b;->f()Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/gW/b;->f()Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    move-result-object v1

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz p5, :cond_2

    const-string v1, ""

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->q:Ljava/lang/String;

    goto :goto_3

    :goto_4
    iget-boolean v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x0

    move-object v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-direct/range {v0 .. v13}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;-><init>(Ljava/lang/String;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/studio/common/source/ResourceSourceContainer;ZZ)V

    return-object v0
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;->UNINITIALIZED:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->v:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->k:Ljava/io/File;

    new-instance p1, Lcom/picsart/studio/brushlib/editor/draw/b;

    invoke-direct {p1, p0, p3}, Lcom/picsart/studio/brushlib/editor/draw/b;-><init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;Z)V

    iget-object p2, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->q:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lmyobfuscated/aW/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/aW/g;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/picsart/studio/brushlib/history/b;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    move-object v3, p0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->v:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    sget-object v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;->INITIALIZING:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    if-ne v1, v2, :cond_2

    move-object v3, p0

    goto/16 :goto_4

    :cond_2
    iput-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->v:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->t:Z

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_3

    sget v4, Lmyobfuscated/gW/b;->m:I

    invoke-static {v2, p2, p1, v0}, Lmyobfuscated/eS/a;->m(Landroid/graphics/Bitmap;IIZ)Lmyobfuscated/gW/b;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget p1, Lmyobfuscated/gW/b;->m:I

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result p2

    invoke-static {p1, p2, v3}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    sget p1, Lmyobfuscated/gW/b;->m:I

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result p2

    invoke-static {p1, p2, v0}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->o:Lmyobfuscated/gW/b;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result p2

    invoke-static {p1, p2, v0}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->p:Lmyobfuscated/gW/b;

    iget-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    iput-object v0, p2, Lmyobfuscated/aW/a;->t:Landroid/graphics/Canvas;

    iput-object p1, p2, Lmyobfuscated/aW/a;->u:Lmyobfuscated/gW/b;

    new-instance p1, Lmyobfuscated/qW/a;

    invoke-direct {p1}, Lmyobfuscated/qW/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    iput v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->A:I

    sget-object p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;->INITIALIZED:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->v:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    if-eqz p3, :cond_7

    if-eqz p1, :cond_7

    iget-object p2, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    iget p2, p2, Lmyobfuscated/dW/l;->c:I

    add-int/2addr p2, v1

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object p2

    const-string p3, "snapshot"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/b;->G()V

    iget-object p3, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p3}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getForegroundLayer()Lmyobfuscated/gW/b;

    move-result-object p3

    iget-object p2, p2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v0, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;

    invoke-direct {v3, p3, p2, p1, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;-><init>(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_6
    move-object v3, p0

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2, v2}, Lcom/picsart/studio/brushlib/editor/draw/b;->x(Lmyobfuscated/gW/b;Ljava/lang/Runnable;)V

    :cond_8
    if-eqz p1, :cond_6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->d(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;ZZZ)Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/picsart/studio/brushlib/editor/draw/b;->L(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Z)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, v3, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/qW/a;->i(FF)V

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->b()V

    :cond_a
    :goto_5
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->s:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->u:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "getContext(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140a66

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/w30/a;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    iput-boolean v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->u:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lmyobfuscated/SX/a;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v2}, Lmyobfuscated/w30/a;->a()V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->j:Lmyobfuscated/eW/c;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->j:Lmyobfuscated/eW/c;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1}, Lmyobfuscated/eW/c;->onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/brushlib/editor/draw/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 p1, 0x3

    if-ne v0, p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    iput-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->j:Lmyobfuscated/eW/c;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->a(Landroid/view/MotionEvent;)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->j:Lmyobfuscated/eW/c;

    if-nez p1, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    return v1
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->actionType:Ljava/lang/String;

    invoke-static {v1, p2}, Lmyobfuscated/aW/c;->b(Ljava/lang/String;Z)V

    const-string v2, "stamp"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "sticker"

    if-nez v2, :cond_1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-boolean v6, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isFromShop:Z

    iget-object v4, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->stickerTypeOrId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v9, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStampPremium:Z

    move-object v5, p1

    move v8, p2

    invoke-static/range {v4 .. v9}, Lmyobfuscated/aW/c;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getBrush()Lmyobfuscated/WV/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v0

    return-object v0
.end method

.method public final getBrushId()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/WV/b;->d()I

    move-result v0

    return v0
.end method

.method public final getBrushParams()Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget-object v0, v0, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    return-object v0
.end method

.method public final getCamera()Lmyobfuscated/qW/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    return-object v0
.end method

.method public final getCanvasHeight()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanvasRectInScreen()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    :cond_0
    return-object v0
.end method

.method public final getCanvasWidth()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->A:I

    return v0
.end method

.method public final getEditorBrushController()Lmyobfuscated/aW/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    return-object v0
.end method

.method public final getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    return-object v0
.end method

.method public final getEditorDrawingLayers()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/aW/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gW/b;

    iget-object v3, v2, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/aW/f;

    iget-object v2, v2, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/aW/f;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    :cond_0
    return-object v0
.end method

.method public final getEditorLayers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/gW/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->F:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getForegroundLayer()Lmyobfuscated/gW/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    return-object v0
.end method

.method public final getIndexFile()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->k:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    const-string v2, "INDEX"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRequireCamera$_editor_brush_lib_compileReleaseKotlin()Lmyobfuscated/qW/a;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "camera used before initWithSource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRequireIndexFile$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v1

    const-string v2, "INDEX"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->k:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "rootFolder used before initWithSource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRootFolder()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->k:Ljava/io/File;

    return-object v0
.end method

.method public final getSelectedBrushID()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->B:I

    return v0
.end method

.method public final getTransformMatrixForBackgroundTransition()Landroid/graphics/Matrix;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz v2, :cond_0

    iget v3, v2, Lmyobfuscated/qW/a;->d:F

    neg-float v3, v3

    iget v4, v2, Lmyobfuscated/qW/a;->e:F

    neg-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v3, v2, Lmyobfuscated/qW/a;->f:F

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v3, v2, Lmyobfuscated/qW/a;->b:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v2, v2, Lmyobfuscated/qW/a;->c:F

    div-float/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_0
    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v1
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
    .locals 13

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->v:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView$State;

    sget-object v2, Lcom/picsart/studio/brushlib/editor/draw/c;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1d

    iget-object v7, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    iget-object v8, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v7, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v11, v7, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-nez v11, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, v8, Lmyobfuscated/aW/a;->i:Lmyobfuscated/WV/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v10

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v1, v2, :cond_7

    iget v1, v7, Lmyobfuscated/gW/b;->i:I

    const/16 v2, 0xff

    if-ne v1, v2, :cond_7

    iget-object v1, v7, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v2, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-eq v1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move v12, v9

    goto :goto_4

    :cond_7
    :goto_3
    move v12, v6

    :goto_4
    invoke-virtual {v7, v6}, Lmyobfuscated/gW/b;->l(Z)V

    if-eqz v12, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    iget-object v5, v7, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :cond_8
    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, p1}, Lmyobfuscated/qW/a;->a(Landroid/graphics/Canvas;)V

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_a

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_5
    div-float/2addr v2, v1

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v2, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v4, v2, v1

    iget-object v5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->d:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v12, :cond_b

    sget-object v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->G:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, p1}, Lmyobfuscated/gW/b;->d(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7, p1, v9}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v8, p1, v7}, Lmyobfuscated/aW/a;->b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v12, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_c
    :goto_7
    invoke-virtual {v8}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->d()I

    move-result v1

    const/16 v2, 0x15

    if-ne v1, v2, :cond_f

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->p:Lmyobfuscated/gW/b;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Lmyobfuscated/gW/b;->l(Z)V

    iget-object v2, v8, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    :cond_d
    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, p1}, Lmyobfuscated/qW/a;->a(Landroid/graphics/Canvas;)V

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, p1, v9}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_f
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1a

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget-boolean v0, v8, Lmyobfuscated/aW/a;->x:Z

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->o:Lmyobfuscated/gW/b;

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->p:Lmyobfuscated/gW/b;

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    iget-object v5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    if-nez v5, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v6}, Lmyobfuscated/gW/b;->l(Z)V

    iget-object v7, v8, Lmyobfuscated/aW/a;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v7, :cond_15

    goto :goto_8

    :cond_15
    iget-object v11, v8, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-nez v11, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/stroke/Stroke;->isRecycled()Z

    move-result v12

    if-nez v12, :cond_17

    iget-boolean v12, v8, Lmyobfuscated/aW/a;->x:Z

    if-eqz v12, :cond_17

    const/4 v12, -0x1

    invoke-virtual {v11, v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    iget-object v8, v8, Lmyobfuscated/aW/a;->i:Lmyobfuscated/WV/b;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v11}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v11, v0, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7, v11}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    :cond_17
    :goto_8
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v8, v0, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v7, v3, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v7, v5, v2, v2, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v5, v3, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5, v9}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    iget-object v4, v4, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v3, v4, v9}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    iget-object v3, v3, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_18
    iget-object v0, v0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_19
    :goto_9
    invoke-virtual {p0, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_1a
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->c:[I

    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-nez v4, :cond_1b

    goto :goto_a

    :cond_1b
    iget-object v5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    if-nez v5, :cond_1c

    :goto_a
    return-void

    :cond_1c
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v2, v2, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v3}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v9

    int-to-float v2, v2

    aget v1, v1, v6

    int-to-float v1, v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v1, "com.picsart.studio.brushlib.editor.draw.EditorDrawingView"

    invoke-static {p0, v0, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    return-void

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz p3, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/qW/a;->i(FF)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->b()V

    :cond_1
    return-void
.end method

.method public final setBrush(Lmyobfuscated/WV/b;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lmyobfuscated/aW/a;->i:Lmyobfuscated/WV/b;

    instance-of v2, p1, Lmyobfuscated/WV/o;

    if-nez v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/WV/b;->g(Landroid/graphics/PorterDuffXfermode;)V

    :cond_0
    return-void
.end method

.method public final setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iput-object p1, v0, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lmyobfuscated/aW/a;->i:Lmyobfuscated/WV/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_1
    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 3

    iput p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->A:I

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aW/h;

    check-cast v1, Lmyobfuscated/aW/a;

    iget-object v2, v1, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v1, v1, Lmyobfuscated/aW/a;->i:Lmyobfuscated/WV/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aW/i;

    check-cast v0, Lmyobfuscated/aW/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setIsDisconnected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->s:Z

    return-void
.end method

.method public final setLayerLimit(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->r:I

    return-void
.end method

.method public final setLayersLimitReached(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->E:Z

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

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
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->z:Lmyobfuscated/qW/a;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->b()V

    :cond_3
    return-void
.end method

.method public final setPremium(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->C:Z

    return-void
.end method

.method public final setSelectedBrushCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->q:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedBrushID(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->B:I

    return-void
.end method

.method public final setStickerPremium(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->D:Z

    return-void
.end method
