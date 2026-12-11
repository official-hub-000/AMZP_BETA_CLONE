.class public final Lcom/picsart/editor/component/drawing/ToolView;
.super Lcom/picsart/studio/editor/component/view/EditorView;

# interfaces
.implements Lmyobfuscated/Rz/b;
.implements Lmyobfuscated/qy/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/component/drawing/ToolView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002TUJ\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\r\u00a2\u0006\u0004\u0008#\u0010\u0010J\u0019\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0008J\u0011\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0011\u0010)\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008)\u0010*R\'\u00102\u001a\u0012\u0012\u0004\u0012\u00020,0+j\u0008\u0012\u0004\u0012\u00020,`-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R*\u00106\u001a\u00020\r2\u0006\u00103\u001a\u00020\r8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u0010\u0010R$\u0010>\u001a\u0002092\u0006\u00103\u001a\u0002098F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R(\u0010A\u001a\u0004\u0018\u00010\u00112\u0008\u00103\u001a\u0004\u0018\u00010\u00118V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008?\u0010*\"\u0004\u0008@\u0010\u0014R\u0011\u0010C\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010*R\u0014\u0010E\u001a\u00020&8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010(R\u0013\u0010G\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010*R\u0013\u0010I\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010*R\u0011\u0010M\u001a\u00020J8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0013\u0010O\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010*R\u0014\u0010Q\u001a\u0002098VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010;R\u0014\u0010S\u001a\u0002098VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010;\u00a8\u0006V"
    }
    d2 = {
        "Lcom/picsart/editor/component/drawing/ToolView;",
        "Lcom/picsart/studio/editor/component/view/EditorView;",
        "Lmyobfuscated/Rz/b;",
        "Lmyobfuscated/qy/d;",
        "Lmyobfuscated/zW/b;",
        "colorSelectedListener",
        "Lmyobfuscated/Ck0/w;",
        "setColorSelectedListener",
        "(Lmyobfuscated/zW/b;)V",
        "Lmyobfuscated/Rz/e;",
        "listener",
        "setBackgroundClickListener",
        "(Lmyobfuscated/Rz/e;)V",
        "",
        "isActive",
        "setEyeDropperActive",
        "(Z)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setImageWithoutCopy",
        "(Landroid/graphics/Bitmap;)V",
        "disableViewTransform",
        "setDisableViewTransform",
        "drawActiveElements",
        "setDrawActiveElements",
        "Landroid/view/View;",
        "getControlView",
        "()Landroid/view/View;",
        "",
        "layerType",
        "setLayerType",
        "(I)V",
        "getLayerTypeInfo",
        "()I",
        "disable",
        "setDisableToolsTouches",
        "colorSelectListener",
        "setColorSelectListener",
        "Landroid/util/Size;",
        "getToolSpecificResultSize",
        "()Landroid/util/Size;",
        "getPreviewWithCanvasSize",
        "()Landroid/graphics/Bitmap;",
        "Ljava/util/ArrayList;",
        "Lmyobfuscated/Rz/a;",
        "Lkotlin/collections/ArrayList;",
        "J",
        "Ljava/util/ArrayList;",
        "getEditorTools",
        "()Ljava/util/ArrayList;",
        "editorTools",
        "value",
        "o0",
        "Z",
        "isBackgroundSelected",
        "()Z",
        "setBackgroundSelected",
        "",
        "getAspectRatio",
        "()F",
        "setAspectRatio",
        "(F)V",
        "aspectRatio",
        "getImage",
        "setImage",
        "image",
        "getResult",
        "result",
        "getResultSize",
        "resultSize",
        "getUncroppedPreviewImageWithoutSelectedItem",
        "uncroppedPreviewImageWithoutSelectedItem",
        "getPreviewWithoutItems",
        "previewWithoutItems",
        "Landroid/graphics/RectF;",
        "getVisibleRect",
        "()Landroid/graphics/RectF;",
        "visibleRect",
        "getPreviewCroppedImage",
        "previewCroppedImage",
        "getCanvasWidth",
        "canvasWidth",
        "getCanvasHeight",
        "canvasHeight",
        "myobfuscated/Ai0/a",
        "SavedState",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static p0:F

.field public static q0:F

.field public static final r0:Landroid/graphics/Paint;


# instance fields
.field public G:Z

.field public H:Z

.field public final I:Lmyobfuscated/BA/a;

.field public final J:Ljava/util/ArrayList;

.field public K:Landroid/graphics/RectF;

.field public L:Landroid/graphics/Rect;

.field public final M:Landroid/graphics/RectF;

.field public final N:Landroid/graphics/RectF;

.field public O:Landroid/graphics/Rect;

.field public P:Landroid/graphics/Bitmap;

.field public Q:Landroid/graphics/Bitmap;

.field public R:Landroid/animation/ValueAnimator;

.field public S:Landroid/animation/AnimatorSet;

.field public T:F

.field public final U:F

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Lmyobfuscated/zW/b;

.field public g0:Lmyobfuscated/Rz/e;

.field public h0:Landroid/view/MotionEvent;

.field public final i0:Lmyobfuscated/bW/b;

.field public final j0:Lmyobfuscated/Qi0/a;

.field public final k0:Landroid/graphics/Rect;

.field public final l0:Lmyobfuscated/sy/q;

.field public final m0:Ljava/util/ArrayList;

.field public final n0:Lmyobfuscated/sy/h;

.field public o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/component/drawing/ToolView;->r0:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/studio/editor/component/view/EditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/editor/component/drawing/ToolView;->H:Z

    const/4 p2, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/BA/a;

    invoke-static {p1, v2, p2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BA/a;

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->I:Lmyobfuscated/BA/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->M:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->N:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070194

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->U:F

    new-instance p1, Lmyobfuscated/bW/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v1, "getResources(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Kh0/d;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v1}, Lmyobfuscated/bW/b;-><init>(Landroid/content/res/Resources;Lmyobfuscated/bW/a;)V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->i0:Lmyobfuscated/bW/b;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance p2, Lmyobfuscated/QY/f;

    const/16 v1, 0x1a

    invoke-direct {p2, v1}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->j0:Lmyobfuscated/Qi0/a;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->k0:Landroid/graphics/Rect;

    new-instance p2, Lmyobfuscated/sy/q;

    sget-object v1, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->CANVAS_AREA:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p2, v1, p1}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/picsart/editor/component/drawing/ToolView;->l0:Lmyobfuscated/sy/q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->m0:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/sy/h;

    new-instance p2, Lmyobfuscated/Ph0/f;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v1}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sy/h;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/Ph0/f;)V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->n0:Lmyobfuscated/sy/h;

    iget-object p2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->C(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getSinglePointerGesture()Lmyobfuscated/eX/f;

    move-result-object p2

    iput-boolean v0, p2, Lmyobfuscated/eX/f;->d:Z

    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    return-void
.end method

.method public static A(FFF)F
    .locals 5

    sub-float v0, p0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-float v4, p0, p1

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_1

    move v2, v3

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x2

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    :goto_1
    int-to-float p0, p0

    div-float/2addr p2, p0

    return p2

    :cond_3
    const/high16 v2, 0x41a00000    # 20.0f

    if-nez v0, :cond_5

    sub-float v0, p1, v2

    add-float/2addr p1, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    sub-float v0, p2, p1

    add-float/2addr v0, v2

    sub-float p1, v0, p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_6

    goto :goto_1

    :cond_6
    return v0
.end method

.method public static synthetic O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/editor/component/drawing/ToolView;->N(FZZLmyobfuscated/Mq/d;)V

    return-void
.end method

.method private final getPreviewWithCanvasSize()Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v2}, Lmyobfuscated/b6/a;->d(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final getToolSpecificResultSize()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lmyobfuscated/Rz/a;->m(Landroid/graphics/RectF;)Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getToolViewHeight()F
    .locals 1

    sget v0, Lcom/picsart/editor/component/drawing/ToolView;->q0:F

    return v0
.end method

.method public static final getToolViewWidth()F
    .locals 1

    sget v0, Lcom/picsart/editor/component/drawing/ToolView;->p0:F

    return v0
.end method

.method public static final setToolViewHeight(F)V
    .locals 0

    sput p0, Lcom/picsart/editor/component/drawing/ToolView;->q0:F

    return-void
.end method

.method public static final setToolViewWidth(F)V
    .locals 0

    sput p0, Lcom/picsart/editor/component/drawing/ToolView;->p0:F

    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    iget-object v5, p0, Lcom/picsart/editor/component/drawing/ToolView;->M:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v3, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v5, v2, v3}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3, v1, v1, v2, v2}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    invoke-virtual {v3, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :goto_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p1, p2

    iget p2, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr p2, p1

    iget v0, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p1

    iget v1, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p1

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, p1

    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->N:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final C(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 6

    const-string v0, "canvasRect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_0
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    int-to-float v4, v4

    if-eqz v2, :cond_1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    iget v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {p2, v0, v1}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {p2, v3, v3}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    new-instance p1, Lmyobfuscated/hB/n;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-direct {p1, v0, p2}, Lmyobfuscated/hB/n;-><init>(FF)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setRectangle(Lmyobfuscated/hB/p;)V

    return-void
.end method

.method public final D(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->W:Z

    invoke-virtual {p0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iput-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->W:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->o0:Z

    invoke-virtual {p0, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->W:Z

    :goto_0
    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rz/a;

    iget-boolean v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Rz/a;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Rz/a;->d()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-void
.end method

.method public final E(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->M:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {p2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final F(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p2, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rz/a;

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->N:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Rz/a;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final G(I)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->J(I)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->w()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->I:Lmyobfuscated/BA/a;

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p1, v1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->c(Lmyobfuscated/BA/a;IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->E(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->F(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public final H(II)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->M:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    :goto_1
    int-to-double v4, p1

    int-to-double p1, p2

    mul-double/2addr v4, p1

    mul-float p1, v2, v3

    float-to-double p1, p1

    div-double/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr v2, p1

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    const/4 v2, 0x1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    mul-float/2addr v3, p1

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->I:Lmyobfuscated/BA/a;

    check-cast v3, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2, v2, v0}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    iget p1, v1, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v0, p1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {p0, v2, p2}, Lcom/picsart/editor/component/drawing/ToolView;->F(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final I(ILjava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->J(I)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->w()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->I:Lmyobfuscated/BA/a;

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p1, v1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->c(Lmyobfuscated/BA/a;IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->N:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Rz/a;

    invoke-virtual {v2, p2, v0, v1}, Lmyobfuscated/Rz/a;->h(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    const-string p3, "background_id"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->E(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Rz/a;

    invoke-virtual {v2, p2, v0, v1}, Lmyobfuscated/Rz/a;->i(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-object p1
.end method

.method public final J(I)Landroid/util/Size;
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->M:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v3, v5

    if-lez p1, :cond_1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v5

    if-nez v0, :cond_1

    int-to-double v3, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const-wide/high16 v3, 0x4150000000000000L    # 4194304.0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/picsart/editor/component/drawing/ToolView;->getToolSpecificResultSize()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-double v5, p1

    mul-double/2addr v3, v5

    :cond_2
    mul-float p1, v2, v1

    float-to-double v5, p1

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float p1, v3

    mul-float/2addr v2, p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/K20/j;->t(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/K20/j;->s(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    mul-int v3, p1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance v0, Landroid/util/Size;

    mul-float/2addr v2, p1

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-float/2addr v1, p1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final K()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCameraChangedListener()Lmyobfuscated/Lz/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    iput-object p0, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Rz/a;->s(Lcom/picsart/editor/camera/Camera;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L(Lmyobfuscated/Kj0/h;)Z
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getRectangle()Lmyobfuscated/hB/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v2

    invoke-virtual {v0}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v4

    invoke-virtual {v0}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v6

    invoke-virtual {v0}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v8

    move-object v1, p1

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/Kj0/h;->intersects(DDDD)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final M()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lmyobfuscated/Rz/a;->q(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(FZZLmyobfuscated/Mq/d;)V
    .locals 4

    iget v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p3, p1}, Lcom/picsart/editor/component/drawing/ToolView;->C(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->y(Landroid/graphics/RectF;)Lmyobfuscated/Ai0/a;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Ai0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/editor/component/drawing/ToolView;->x(Landroid/graphics/RectF;Landroid/graphics/Rect;Lmyobfuscated/Ai0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->u()V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/editor/component/drawing/ToolView;->S(Landroid/graphics/RectF;Landroid/graphics/Rect;Lmyobfuscated/Ai0/a;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rz/a;

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p1, p2}, Lmyobfuscated/Rz/a;->r(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance p2, Lmyobfuscated/Rz/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/Rz/d;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Landroid/graphics/RectF;I)V

    invoke-virtual {p3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p4, :cond_4

    invoke-virtual {p3, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final P(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->R(Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewSize()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setPreviewImage(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final Q(ZLcom/picsart/editor/geometry/shape/Polygon;F)V
    .locals 11

    const-string v0, "polygon"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getRectangle()Lmyobfuscated/hB/p;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/Kj0/h;

    invoke-direct {v2, p2}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    new-instance p2, Lmyobfuscated/Kj0/h;

    invoke-direct {p2, v0}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    new-instance v0, Lmyobfuscated/Kj0/h;

    invoke-direct {v0, p2}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Kj0/h;->q(Lmyobfuscated/Kj0/h;)V

    invoke-virtual {v0}, Lmyobfuscated/Kj0/h;->s()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lmyobfuscated/Kj0/h;

    invoke-direct {v0, v2}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/Kj0/h;->q(Lmyobfuscated/Kj0/h;)V

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Kj0/h;->s()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Kj0/h;->l()Lcom/picsart/editor/geometry/shape/Rectangle;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->n()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->l()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->f()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->q()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget v2, v1, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    iget v3, v1, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p3

    iget p3, v1, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    int-to-float p3, p3

    add-float/2addr p3, v2

    iget v3, v1, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    div-float p3, p2, p3

    div-float v2, v0, v3

    invoke-static {p3, v2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-virtual {v1}, Lmyobfuscated/hB/q;->getCenterX()D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, p3

    div-float/2addr p2, v3

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v2, p2, v4}, Lcom/picsart/editor/component/drawing/ToolView;->A(FFF)F

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/hB/q;->getCenterY()D

    move-result-wide v1

    double-to-float p2, v1

    div-float/2addr v0, v3

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/picsart/editor/component/drawing/ToolView;->A(FFF)F

    move-result v7

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/4 v10, 0x0

    move-object v9, p0

    invoke-interface/range {v5 .. v10}, Lcom/picsart/editor/camera/Camera;->K(FFFLandroid/view/View;Lmyobfuscated/Qf0/j;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1, v6, v7}, Lcom/picsart/editor/camera/Camera;->z(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    return-void
.end method

.method public final R(Landroid/graphics/Bitmap;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz p2, :cond_4

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->R:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-boolean v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->d0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->P:Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->O:Landroid/graphics/Rect;

    :cond_4
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-nez p1, :cond_5

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->setPreviewImage(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->setImageWidth(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImageHeight(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->m()V

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0, v2}, Lcom/picsart/editor/component/drawing/ToolView;->t(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lcom/picsart/editor/component/drawing/ToolView;->t(Z)V

    goto :goto_3

    :cond_7
    new-instance p1, Lmyobfuscated/DG/e;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->d0:Z

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    const/16 p1, 0xff

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Eh/f;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lmyobfuscated/Rz/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Rz/c;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->R:Landroid/animation/ValueAnimator;

    :cond_9
    :goto_4
    return-void
.end method

.method public final S(Landroid/graphics/RectF;Landroid/graphics/Rect;Lmyobfuscated/Ai0/a;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Lmyobfuscated/c4/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/c4/y;-><init>(Z)V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 p2, 0x2

    new-array v4, p2, [Ljava/lang/Object;

    aput-object v2, v4, v1

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v0, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lmyobfuscated/Rz/c;

    invoke-direct {v5, p0, v2}, Lmyobfuscated/Rz/c;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lmyobfuscated/c4/y;

    invoke-direct {v5, v1}, Lmyobfuscated/c4/y;-><init>(Z)V

    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-array v7, p2, [Ljava/lang/Object;

    aput-object v6, v7, v1

    aput-object p1, v7, v2

    invoke-static {v5, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lmyobfuscated/Rz/c;

    invoke-direct {v5, p0, p2}, Lmyobfuscated/Rz/c;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v5

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    iget v6, p3, Lmyobfuscated/Ai0/a;->a:F

    new-array v7, p2, [F

    aput v5, v7, v1

    aput v6, v7, v2

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/Rz/c;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lmyobfuscated/Rz/c;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v6

    invoke-interface {v6}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v6

    iget v8, p3, Lmyobfuscated/Ai0/a;->b:F

    new-array v9, p2, [F

    aput v6, v9, v1

    aput v8, v9, v2

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lmyobfuscated/Rz/c;

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, Lmyobfuscated/Rz/c;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v8

    invoke-interface {v8}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v8

    iget p3, p3, Lmyobfuscated/Ai0/a;->c:F

    new-array v10, p2, [F

    aput v8, v10, v1

    aput p3, v10, v2

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmyobfuscated/Rz/c;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Rz/c;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {p3, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v4, [Landroid/animation/Animator;

    aput-object p1, v3, v1

    aput-object v0, v3, v2

    aput-object v5, v3, p2

    aput-object v6, v3, v7

    aput-object p3, v3, v9

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->c0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->Q:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->c0:Z

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->Q:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    iput-boolean v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->i0:Lmyobfuscated/bW/b;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/bW/b;->d(FF)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    iput v0, v3, Lmyobfuscated/bW/b;->d:I

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->C(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/component/drawing/ToolView;->y(Landroid/graphics/RectF;)Lmyobfuscated/Ai0/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, v2, Lmyobfuscated/Ai0/a;->a:F

    iget v4, v2, Lmyobfuscated/Ai0/a;->b:F

    iget v5, v2, Lmyobfuscated/Ai0/a;->c:F

    iput v3, p0, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    iget-object v3, p0, Lcom/picsart/studio/editor/component/view/EditorView;->z:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    if-nez v2, :cond_1

    new-instance v2, Lmyobfuscated/Ai0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v5

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    :cond_1
    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->S:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->x(Landroid/graphics/RectF;Landroid/graphics/Rect;Lmyobfuscated/Ai0/a;)V

    return-void

    :cond_3
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->S(Landroid/graphics/RectF;Landroid/graphics/Rect;Lmyobfuscated/Ai0/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, Lmyobfuscated/Rz/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lmyobfuscated/Rz/d;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Landroid/graphics/RectF;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->S:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final c(Lmyobfuscated/Rz/a;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Rz/a;

    if-eq v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rz/a;

    invoke-virtual {v0}, Lmyobfuscated/Rz/a;->c()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(Lcom/picsart/editor/geometry/shape/Polygon;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->Q(ZLcom/picsart/editor/geometry/shape/Polygon;F)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->n0:Lmyobfuscated/sy/h;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/O1/a;->p(II)V

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/Kh0/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getContentRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getContentRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/picsart/editor/camera/Camera;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p0, p1, v0, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->i(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    return v0
.end method

.method public getCanvasHeight()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    return v0
.end method

.method public getCanvasWidth()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0
.end method

.method public getControlView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final getEditorTools()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/Rz/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getLayerTypeInfo()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    return v0
.end method

.method public final getPreviewCroppedImage()Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v0, v1}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreviewWithoutItems()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->getPreviewCroppedImage()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getResult()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/component/drawing/ToolView;->G(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getResultSize()Landroid/util/Size;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/component/drawing/ToolView;->J(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final getUncroppedPreviewImageWithoutSelectedItem()Landroid/graphics/Bitmap;
    .locals 6

    invoke-direct {p0}, Lcom/picsart/editor/component/drawing/ToolView;->getPreviewWithCanvasSize()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Rz/a;

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/Rz/a;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final getVisibleRect()Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    div-float/2addr v3, v4

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v2, v5

    sub-float v6, v0, v2

    div-float/2addr v3, v5

    sub-float v5, v1, v3

    add-float/2addr v0, v2

    add-float/2addr v1, v3

    invoke-direct {v4, v6, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->H:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(II)Landroid/graphics/Matrix;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->getPreviewCroppedImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, v1, p1}, Lcom/picsart/editor/component/drawing/ToolView;->z(FF)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Lz/b;->d()V

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->E:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-boolean v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->d0:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getClearPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->d0:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->P:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    move-object v3, v2

    :cond_4
    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->O:Landroid/graphics/Rect;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    sget-object v5, Lcom/picsart/editor/component/drawing/ToolView;->r0:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    sget-object v4, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rz/a;

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->N:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v4}, Lmyobfuscated/Rz/a;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    iget-boolean v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->o0:Z

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->j0:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/Rz/a;->f(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->c0:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->i0:Lmyobfuscated/bW/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/bW/b;->a(Landroid/graphics/Canvas;)V

    :cond_b
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    const-string v0, "null cannot be cast to non-null type com.picsart.editor.component.drawing.ToolView.SavedState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/editor/component/drawing/ToolView$SavedState;

    iget-object v0, p1, Lcom/picsart/studio/util/UserSavedState;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/picsart/editor/component/drawing/ToolView$SavedState;->c:F

    iput v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rz/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Rz/a;->s(Lcom/picsart/editor/camera/Camera;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/picsart/editor/component/drawing/ToolView$SavedState;->d:Z

    iput-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    iget-object p1, p1, Lcom/picsart/editor/component/drawing/ToolView$SavedState;->e:Landroid/graphics/RectF;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->t(Z)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/editor/component/drawing/ToolView$SavedState;

    invoke-super {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorView$SavedState;

    invoke-direct {v0, v1, p0}, Lcom/picsart/editor/component/drawing/ToolView$SavedState;-><init>(Lcom/picsart/studio/editor/component/view/EditorView$SavedState;Lcom/picsart/editor/component/drawing/ToolView;)V

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/picsart/studio/editor/component/view/EditorView;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->a()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Rz/a;

    instance-of p2, p2, Lmyobfuscated/uz/i;

    if-eqz p2, :cond_2

    const-string p1, "collage"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sput p1, Lcom/picsart/editor/component/drawing/ToolView;->q0:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    sput p1, Lcom/picsart/editor/component/drawing/ToolView;->p0:F

    :cond_3
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->b0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->i0:Lmyobfuscated/bW/b;

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->f0:Lmyobfuscated/zW/b;

    if-eqz p1, :cond_0

    iget v0, v3, Lmyobfuscated/bW/b;->d:I

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3}, Lmyobfuscated/zW/b;->E(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->Q:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-boolean v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    iput-boolean v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v3, v1, p1, v0}, Lmyobfuscated/bW/b;->c(FFI)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->h0:Landroid/view/MotionEvent;

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_8

    :goto_1
    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rz/a;

    invoke-virtual {v3, p1}, Lmyobfuscated/Rz/a;->n(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    if-gez v4, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    goto :goto_1

    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_b

    :goto_3
    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rz/a;

    invoke-virtual {v3, p1}, Lmyobfuscated/Rz/a;->o(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_4
    return v2

    :cond_9
    if-gez v4, :cond_a

    goto :goto_5

    :cond_a
    move v3, v4

    goto :goto_3

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->g0:Lmyobfuscated/Rz/e;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->h0:Landroid/view/MotionEvent;

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    iget-boolean v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->G:Z

    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->o0:Z

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-lez v4, :cond_10

    goto :goto_6

    :cond_10
    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v4, v5, v6, v3}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v3

    iget v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->U:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_11

    goto :goto_6

    :cond_11
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Lmyobfuscated/Rz/e;->b()V

    goto :goto_6

    :cond_12
    invoke-interface {v0}, Lmyobfuscated/Rz/e;->h()V

    :goto_6
    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    :cond_13
    iget-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->V:Z

    if-nez v0, :cond_14

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_14
    return v1
.end method

.method public final s()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getAnalyticsMaskRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getAnalyticsMaskRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/picsart/editor/camera/Camera;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getScreenLocation()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getAnalyticsMaskRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getScreenLocation()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getScreenLocation()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getAnalyticsMaskRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getAnalyticsMaskRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getAnalyticsMaskRect()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "com.picsart.editor.component.drawing.ToolView"

    invoke-static {p0, v0, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->T:F

    return-void
.end method

.method public final setBackgroundClickListener(Lmyobfuscated/Rz/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->g0:Lmyobfuscated/Rz/e;

    return-void
.end method

.method public final setBackgroundSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->o0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->W:Z

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-void
.end method

.method public setColorSelectListener(Lmyobfuscated/zW/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->f0:Lmyobfuscated/zW/b;

    return-void
.end method

.method public final setColorSelectedListener(Lmyobfuscated/zW/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->f0:Lmyobfuscated/zW/b;

    return-void
.end method

.method public final setDisableToolsTouches(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->b0:Z

    return-void
.end method

.method public final setDisableViewTransform(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->V:Z

    return-void
.end method

.method public final setDrawActiveElements(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-void
.end method

.method public setEyeDropperActive(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->a0:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->Q:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->f0:Lmyobfuscated/zW/b;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->R(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final setImageWithoutCopy(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewSize()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setPreviewImage(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->t(Z)V

    iget-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setLayerType(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final t(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/studio/editor/component/view/EditorView;->E:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->t(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    invoke-virtual {p0, v3, v2}, Lcom/picsart/editor/component/drawing/ToolView;->C(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/picsart/editor/camera/Camera;->J(FF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->l()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->q()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->n()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->f()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-direct {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    sget-object v6, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    invoke-interface {v4, v5, v2, v6}, Lcom/picsart/editor/camera/Camera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/picsart/editor/camera/Camera;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-interface {v2, v4}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->u()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/picsart/editor/camera/Camera;->z(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/picsart/editor/camera/Camera;->c0(F)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setCameraUpdated(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->M()V

    return-void
.end method

.method public final v(Lmyobfuscated/Rz/a;)V
    .locals 1

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Rz/a;->s(Lcom/picsart/editor/camera/Camera;)V

    iput-object p0, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->M()V

    return-void
.end method

.method public final w()Ljava/util/List;
    .locals 3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Rz/a;

    invoke-virtual {v2}, Lmyobfuscated/Rz/a;->l()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final x(Landroid/graphics/RectF;Landroid/graphics/Rect;Lmyobfuscated/Ai0/a;)V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/picsart/editor/component/drawing/ToolView;->L:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    iget p2, p3, Lmyobfuscated/Ai0/a;->b:F

    iget v0, p3, Lmyobfuscated/Ai0/a;->c:F

    iget p3, p3, Lmyobfuscated/Ai0/a;->a:F

    invoke-interface {p1, p2, v0, p3}, Lcom/picsart/editor/camera/Camera;->L(FFF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/editor/component/drawing/ToolView;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/picsart/editor/camera/Camera;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/editor/component/drawing/ToolView;->M()V

    return-void
.end method

.method public final y(Landroid/graphics/RectF;)Lmyobfuscated/Ai0/a;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->l()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->q()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->n()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->f()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/camera/CameraScaleToFit;->CENTER:Lcom/picsart/editor/camera/CameraScaleToFit;

    invoke-interface {v1, p1, v0, v2}, Lcom/picsart/editor/camera/Camera;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/camera/CameraScaleToFit;)[F

    move-result-object p1

    new-instance v0, Lmyobfuscated/Ai0/a;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget p1, p1, v3

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Ai0/a;-><init>(FFF)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final z(FF)Landroid/graphics/Matrix;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result p2

    neg-float p2, p2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->Z()F

    move-result v2

    div-float/2addr v2, p2

    invoke-virtual {v1, p1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p1, 0x0

    aget p1, v0, p1

    int-to-float p1, p1

    const/4 p2, 0x1

    aget p2, v0, p2

    int-to-float p2, p2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v1
.end method
