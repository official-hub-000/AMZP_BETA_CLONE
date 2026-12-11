.class public final Lmyobfuscated/sy/b;
.super Lmyobfuscated/Cf0/r;


# static fields
.field public static final V:F


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public final D:Ljava/util/ArrayList;

.field public final E:Landroid/graphics/PointF;

.field public final F:Landroid/graphics/Rect;

.field public final G:Landroid/graphics/Rect;

.field public final H:Landroid/graphics/Rect;

.field public final I:Landroid/graphics/Rect;

.field public final J:Landroid/graphics/Rect;

.field public final K:Landroid/graphics/Rect;

.field public final L:Landroid/graphics/PointF;

.field public final M:Landroid/graphics/PointF;

.field public final N:Landroid/graphics/PointF;

.field public final O:Landroid/graphics/PointF;

.field public final P:Lmyobfuscated/sy/q;

.field public final Q:Lmyobfuscated/sy/q;

.field public final R:Lmyobfuscated/sy/q;

.field public final S:Lmyobfuscated/sy/q;

.field public final T:Lmyobfuscated/sy/q;

.field public final U:Lmyobfuscated/sy/q;

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/LayerDrawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/graphics/PointF;

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/PointF;

.field public final n:Landroid/graphics/PointF;

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/PointF;

.field public r:Z

.field public final s:Landroid/graphics/PointF;

.field public final t:Landroid/graphics/PointF;

.field public u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

.field public final v:Lmyobfuscated/sy/n;

.field public w:Z

.field public x:J

.field public final y:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lmyobfuscated/sy/b;->V:F

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/CalloutItem;ZZ)V
    .locals 6

    invoke-direct {p0, p2}, Lmyobfuscated/Cf0/r;-><init>(Lcom/picsart/editor/addobjects/core/items/Item;)V

    iput-boolean p3, p0, Lmyobfuscated/sy/b;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/sy/b;->d:Z

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->k:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->l:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->m:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->n:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->o:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->p:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->q:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->s:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->t:Landroid/graphics/PointF;

    new-instance p3, Lmyobfuscated/sy/n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->v:Lmyobfuscated/sy/n;

    new-instance p3, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    invoke-direct {p3}, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->y:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->D:Ljava/util/ArrayList;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->E:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lmyobfuscated/sy/b;->F:Landroid/graphics/Rect;

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lmyobfuscated/sy/b;->G:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sy/b;->H:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmyobfuscated/sy/b;->I:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lmyobfuscated/sy/b;->J:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lmyobfuscated/sy/b;->K:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/sy/b;->L:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/sy/b;->M:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/sy/b;->N:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/sy/b;->O:Landroid/graphics/PointF;

    new-instance v4, Lmyobfuscated/sy/q;

    sget-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ITEM_BOUNDS:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {v4, v5, p3}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object v4, p0, Lmyobfuscated/sy/b;->P:Lmyobfuscated/sy/q;

    new-instance p3, Lmyobfuscated/sy/q;

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p3, v4, p4}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p3, p0, Lmyobfuscated/sy/b;->Q:Lmyobfuscated/sy/q;

    new-instance p3, Lmyobfuscated/sy/q;

    sget-object p4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p3, p4, v0}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p3, p0, Lmyobfuscated/sy/b;->R:Lmyobfuscated/sy/q;

    new-instance p3, Lmyobfuscated/sy/q;

    sget-object p4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_PROPORTIONAL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p3, p4, v1}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p3, p0, Lmyobfuscated/sy/b;->S:Lmyobfuscated/sy/q;

    new-instance p3, Lmyobfuscated/sy/q;

    sget-object p4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p3, p4, v2}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p3, p0, Lmyobfuscated/sy/b;->T:Lmyobfuscated/sy/q;

    new-instance p3, Lmyobfuscated/sy/q;

    sget-object p4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->CALLOUT_TAIL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-direct {p3, p4, v3}, Lmyobfuscated/sy/q;-><init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V

    iput-object p3, p0, Lmyobfuscated/sy/b;->U:Lmyobfuscated/sy/q;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p2, 0x7f080480

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-string p3, "getDrawable(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/sy/b;->e:Landroid/graphics/drawable/Drawable;

    new-instance p4, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-direct {p4, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const p2, 0x7f080481

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/sy/b;->f:Landroid/graphics/drawable/Drawable;

    new-instance p4, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p4, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->a1(Landroid/content/res/Resources;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/sy/b;->g:Landroid/graphics/drawable/LayerDrawable;

    new-instance p4, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {p4, v0, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const p2, 0x7f08047e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/sy/b;->h:Landroid/graphics/drawable/Drawable;

    new-instance p4, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p4, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const p2, 0x7f080482

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/sy/b;->i:Landroid/graphics/drawable/Drawable;

    new-instance p4, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {p4, v0, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const p2, 0x7f08047f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/sy/b;->j:Landroid/graphics/drawable/Drawable;

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    invoke-direct {p2, v2, v2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorPointF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    mul-float v3, v2, p2

    add-float/2addr v3, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    mul-float v1, p0, v0

    sub-float/2addr v3, v1

    mul-float/2addr v2, v0

    add-float/2addr v2, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v2

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public static g0(FFFFFFLandroid/graphics/PointF;)V
    .locals 1

    sub-float/2addr p0, p2

    mul-float v0, p4, p0

    add-float/2addr v0, p2

    sub-float/2addr p1, p3

    mul-float p2, p5, p1

    sub-float/2addr v0, p2

    iput v0, p6, Landroid/graphics/PointF;->x:F

    mul-float/2addr p5, p0

    add-float/2addr p5, p3

    mul-float/2addr p4, p1

    add-float/2addr p4, p5

    iput p4, p6, Landroid/graphics/PointF;->y:F

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v4, "event"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "camera"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v7, v0, Lmyobfuscated/sy/b;->o:Landroid/graphics/PointF;

    invoke-virtual {v7, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    iget-object v9, v0, Lmyobfuscated/sy/b;->q:Landroid/graphics/PointF;

    const/4 v10, 0x1

    if-le v8, v10, :cond_0

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-virtual {v9, v8, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v2, v9}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    :cond_0
    invoke-interface {v2, v7}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget-object v11, v0, Lmyobfuscated/sy/b;->p:Landroid/graphics/PointF;

    iget-object v15, v0, Lmyobfuscated/sy/b;->n:Landroid/graphics/PointF;

    const/high16 p3, 0x42c80000    # 100.0f

    iget-object v8, v0, Lmyobfuscated/sy/b;->m:Landroid/graphics/PointF;

    const-wide/16 v16, 0x1f4

    const/4 v13, 0x0

    if-eqz v4, :cond_3a

    iget-object v14, v0, Lmyobfuscated/sy/b;->y:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    if-eq v4, v10, :cond_37

    iget-boolean v5, v0, Lmyobfuscated/sy/b;->d:Z

    const/4 v6, 0x2

    if-eq v4, v6, :cond_d

    const/4 v11, 0x5

    if-eq v4, v11, :cond_6

    const/4 v3, 0x6

    if-eq v4, v3, :cond_1

    iput-boolean v13, v0, Lmyobfuscated/sy/b;->r:Z

    move v1, v13

    goto/16 :goto_2e

    :cond_1
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v8, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v7, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v15, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v15}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v6, :cond_2

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v4, v1}, Lmyobfuscated/sy/b;->e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    move-result-object v14

    goto :goto_1

    :cond_2
    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v4, v1}, Lmyobfuscated/sy/b;->e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->INSIDE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eq v3, v4, :cond_4

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v5, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v5, v1}, Lmyobfuscated/sy/b;->e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v14, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->PINCH:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    :goto_1
    iput-object v14, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eqz v14, :cond_5

    :goto_2
    move v1, v10

    goto :goto_3

    :cond_5
    move v1, v13

    :goto_3
    move/from16 v23, v13

    move v13, v1

    move/from16 v1, v23

    goto/16 :goto_2e

    :cond_6
    check-cast v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v6, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v4

    if-nez v4, :cond_7

    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v6, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_7
    iput-boolean v13, v0, Lmyobfuscated/sy/b;->r:Z

    iget-object v3, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    sget-object v4, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->PINCH:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eq v3, v4, :cond_c

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v6, v1}, Lmyobfuscated/sy/b;->e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    move-result-object v3

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v6, v11, v1}, Lmyobfuscated/sy/b;->e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    move-result-object v1

    if-eqz v3, :cond_9

    if-eqz v5, :cond_8

    sget-object v2, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eq v3, v2, :cond_9

    :cond_8
    move v2, v10

    goto :goto_4

    :cond_9
    move v2, v13

    :goto_4
    if-eqz v1, :cond_b

    if-eqz v5, :cond_a

    sget-object v3, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eq v1, v3, :cond_b

    :cond_a
    move v1, v10

    goto :goto_5

    :cond_b
    move v1, v13

    :goto_5
    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    iput-object v4, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    :cond_c
    iget-object v1, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v18

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v20

    sub-long v18, v18, v20

    cmp-long v4, v18, v16

    if-gtz v4, :cond_e

    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v4, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    const/16 v18, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v4, v11, v12, v1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v1

    cmpl-float v1, v1, p3

    if-lez v1, :cond_f

    goto :goto_6

    :cond_e
    const/16 v18, 0x0

    :goto_6
    iput-boolean v13, v0, Lmyobfuscated/sy/b;->r:Z

    :cond_f
    iget-object v1, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eqz v1, :cond_36

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v11, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v12, 0x40a00000    # 5.0f

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v12

    if-lez v11, :cond_11

    :cond_10
    iput-boolean v13, v0, Lmyobfuscated/sy/b;->w:Z

    :cond_11
    check-cast v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget v11, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    move/from16 p1, v12

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    iget v12, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget v13, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    neg-float v13, v13

    iget-object v6, v0, Lmyobfuscated/sy/b;->l:Landroid/graphics/PointF;

    invoke-static {v8, v6, v13}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v13

    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    move/from16 p3, v1

    iget v1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    neg-float v1, v1

    invoke-static {v7, v6, v1}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 p4, v4

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-nez v1, :cond_12

    const/4 v1, -0x1

    goto :goto_7

    :cond_12
    sget-object v17, Lmyobfuscated/sy/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v17, v1

    :goto_7
    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v22, 0x41f00000    # 30.0f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_16

    :pswitch_0
    invoke-static {v8, v15}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v7, v9}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v5, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v8, Landroid/graphics/PointF;->x:F

    iget v10, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v10

    float-to-double v10, v6

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v6, v7, Landroid/graphics/PointF;->y:F

    iget v10, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v10

    float-to-double v10, v6

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v12

    float-to-double v12, v6

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    sub-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget-boolean v5, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v5, :cond_13

    iget v5, v0, Lmyobfuscated/sy/b;->B:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    goto :goto_8

    :cond_13
    move/from16 v5, v18

    :goto_8
    iput v5, v0, Lmyobfuscated/sy/b;->B:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, p1

    if-gez v5, :cond_14

    iget-boolean v5, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v5, :cond_14

    move/from16 v4, v18

    :cond_14
    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    add-float/2addr v5, v4

    iput v5, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    cmpg-float v5, v1, v18

    if-nez v5, :cond_15

    move/from16 v1, v17

    :cond_15
    div-float v5, v2, v1

    iget-boolean v6, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v6, :cond_16

    iget v6, v0, Lmyobfuscated/sy/b;->C:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v6

    goto :goto_9

    :cond_16
    move/from16 v1, v18

    :goto_9
    iput v1, v0, Lmyobfuscated/sy/b;->C:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_17

    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v1, :cond_17

    move/from16 v5, v17

    :cond_17
    cmpg-float v1, v5, v17

    if-nez v1, :cond_18

    goto :goto_a

    :cond_18
    iget-boolean v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-nez v2, :cond_1b

    :goto_a
    cmpg-float v2, v4, v18

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    iget-boolean v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    :goto_b
    const/4 v2, 0x0

    goto :goto_d

    :cond_1b
    :goto_c
    const/4 v2, 0x1

    :goto_d
    iput-boolean v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-nez v1, :cond_1f

    :goto_e
    cmpg-float v1, v4, v18

    if-nez v1, :cond_1d

    goto :goto_f

    :cond_1d
    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v1, :cond_1e

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v13, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v13, 0x1

    :goto_11
    iput-boolean v13, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    invoke-virtual {v3, v5}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z2(F)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v5, v15, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v6, v8, Landroid/graphics/PointF;->y:F

    iget v10, v15, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v10, v5, v4, v1}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v6

    div-float/2addr v4, v5

    iget v6, v7, Landroid/graphics/PointF;->y:F

    iget v10, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v10, v5, v4, v2}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    invoke-virtual {v3, v4, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A1(FF)V

    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v3, v0, v14}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    :cond_20
    :goto_12
    const/4 v13, 0x1

    goto/16 :goto_27

    :pswitch_1
    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0()V

    if-eqz v5, :cond_24

    invoke-interface {v2, v6}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    float-to-double v4, v1

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v10

    float-to-double v10, v1

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v10

    float-to-double v10, v1

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v12, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v12

    float-to-double v12, v1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    invoke-interface {v2, v6}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    sub-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-boolean v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v2, :cond_21

    iget v2, v0, Lmyobfuscated/sy/b;->B:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v2, v4

    goto :goto_13

    :cond_21
    move/from16 v2, v18

    :goto_13
    iput v2, v0, Lmyobfuscated/sy/b;->B:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, p1

    if-gez v2, :cond_22

    iget-boolean v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz v2, :cond_22

    move/from16 v12, v18

    goto :goto_14

    :cond_22
    move v12, v1

    :goto_14
    iget v1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    add-float/2addr v1, v12

    iput v1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v3, v0, v14}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    goto :goto_15

    :cond_23
    const/4 v1, 0x0

    :goto_15
    iput-boolean v1, v0, Lmyobfuscated/sy/b;->r:Z

    goto :goto_12

    :cond_24
    :goto_16
    const/4 v13, 0x0

    goto/16 :goto_27

    :pswitch_2
    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0()V

    invoke-interface {v2, v6}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    invoke-static {v6, v8}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v6, v7}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    invoke-interface {v2, v6}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    div-float v2, v4, v1

    iget-boolean v5, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v5, :cond_25

    iget v5, v0, Lmyobfuscated/sy/b;->C:F

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float v12, v1, v5

    goto :goto_17

    :cond_25
    move/from16 v12, v18

    :goto_17
    iput v12, v0, Lmyobfuscated/sy/b;->C:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v22

    if-gez v1, :cond_26

    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v1, :cond_26

    move/from16 v2, v17

    :cond_26
    cmpg-float v1, v2, v17

    if-nez v1, :cond_27

    goto :goto_18

    :cond_27
    iget-boolean v4, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v4, :cond_28

    const/4 v4, 0x1

    goto :goto_19

    :cond_28
    :goto_18
    const/4 v4, 0x0

    :goto_19
    iput-boolean v4, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v1, :cond_29

    goto :goto_1a

    :cond_29
    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_1b

    :cond_2a
    :goto_1a
    const/4 v1, 0x0

    :goto_1b
    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z2(F)V

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    const/4 v2, 0x1

    iput-boolean v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v3, v0, v14}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    goto :goto_1c

    :cond_2b
    const/4 v1, 0x0

    :goto_1c
    iput-boolean v1, v0, Lmyobfuscated/sy/b;->r:Z

    goto/16 :goto_12

    :pswitch_3
    const/4 v1, 0x0

    sub-float/2addr v4, v10

    mul-float/2addr v11, v4

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v11, v2

    mul-float/2addr v12, v4

    div-float/2addr v12, v2

    move/from16 v2, v18

    invoke-virtual {v3, v4, v2, v11, v12}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r2(FFFF)V

    iput-boolean v1, v0, Lmyobfuscated/sy/b;->r:Z

    goto :goto_16

    :pswitch_4
    iget-boolean v1, v0, Lmyobfuscated/sy/b;->r:Z

    if-nez v1, :cond_35

    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v1, :cond_2c

    iget v1, v0, Lmyobfuscated/sy/b;->z:F

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_1d

    :cond_2c
    const/4 v1, 0x0

    :goto_1d
    iput v1, v0, Lmyobfuscated/sy/b;->z:F

    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v1, :cond_2d

    iget v1, v0, Lmyobfuscated/sy/b;->A:F

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_1e

    :cond_2d
    const/4 v1, 0x0

    :goto_1e
    iput v1, v0, Lmyobfuscated/sy/b;->A:F

    iget v1, v0, Lmyobfuscated/sy/b;->z:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v22

    if-gez v1, :cond_2e

    iget-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_1f

    :cond_2e
    move/from16 v1, p3

    :goto_1f
    iget v2, v0, Lmyobfuscated/sy/b;->A:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v22

    if-gez v2, :cond_2f

    iget-boolean v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v2, :cond_2f

    const/4 v2, 0x0

    :goto_20
    const/16 v18, 0x0

    goto :goto_21

    :cond_2f
    move/from16 v2, p4

    goto :goto_20

    :goto_21
    cmpg-float v4, v1, v18

    if-nez v4, :cond_30

    goto :goto_22

    :cond_30
    iget-boolean v5, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    if-eqz v5, :cond_31

    const/4 v5, 0x1

    goto :goto_23

    :cond_31
    :goto_22
    const/4 v5, 0x0

    :goto_23
    iput-boolean v5, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    cmpg-float v5, v2, v18

    if-nez v5, :cond_32

    goto :goto_24

    :cond_32
    iget-boolean v6, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v6, :cond_33

    const/4 v6, 0x1

    goto :goto_25

    :cond_33
    :goto_24
    const/4 v6, 0x0

    :goto_25
    iput-boolean v6, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    invoke-virtual {v3, v1, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A1(FF)V

    if-nez v4, :cond_34

    if-nez v5, :cond_34

    goto :goto_26

    :cond_34
    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f0()V

    :goto_26
    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    iput-boolean v1, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->c:Z

    invoke-virtual {v3, v0, v14}, Lcom/picsart/editor/addobjects/core/items/Item;->B1(Lmyobfuscated/Cf0/r;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    goto/16 :goto_12

    :cond_35
    const/4 v1, 0x0

    move v13, v1

    goto :goto_27

    :pswitch_5
    const/4 v1, 0x0

    sub-float/2addr v4, v10

    sub-float v2, v16, v13

    invoke-virtual {v3, v4, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    iput-boolean v1, v0, Lmyobfuscated/sy/b;->r:Z

    goto/16 :goto_16

    :goto_27
    move/from16 v19, v13

    const/4 v13, 0x1

    goto :goto_28

    :cond_36
    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_28
    move/from16 v1, v19

    const/4 v10, 0x1

    goto/16 :goto_2e

    :cond_37
    iget-object v4, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    sget-object v10, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-ne v4, v10, :cond_39

    invoke-virtual {v0, v2, v5, v6, v1}, Lmyobfuscated/sy/b;->e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    move-result-object v1

    if-ne v1, v10, :cond_39

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    if-eqz v1, :cond_38

    invoke-interface {v1, v3}, Lmyobfuscated/uy/d;->e(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_38
    const/4 v10, 0x1

    const/16 v21, 0x1

    :goto_29
    const/4 v1, 0x0

    goto :goto_2a

    :cond_39
    iget-boolean v1, v0, Lmyobfuscated/sy/b;->r:Z

    const/16 v21, 0x1

    xor-int/lit8 v10, v1, 0x1

    move/from16 v21, v10

    const/4 v10, 0x0

    goto :goto_29

    :goto_2a
    iput-object v1, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/sy/b;->z:F

    iput v2, v0, Lmyobfuscated/sy/b;->A:F

    iput v2, v0, Lmyobfuscated/sy/b;->B:F

    iput v2, v0, Lmyobfuscated/sy/b;->C:F

    const/4 v4, 0x0

    iput-boolean v4, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    iput-boolean v4, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    iput-boolean v4, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    iput-boolean v4, v14, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    move v1, v4

    move v13, v10

    move/from16 v10, v21

    goto/16 :goto_2e

    :cond_3a
    move v4, v13

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    invoke-virtual {v11, v10, v12}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0, v2, v5, v6, v1}, Lmyobfuscated/sy/b;->e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, Lmyobfuscated/sy/b;->x:J

    sub-long/2addr v1, v4

    cmp-long v1, v1, v16

    if-gtz v1, :cond_3b

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v4, v5}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v1

    cmpg-float v1, v1, p3

    if-gtz v1, :cond_3b

    const/4 v1, 0x1

    goto :goto_2b

    :cond_3b
    const/4 v1, 0x0

    :goto_2b
    iget-boolean v2, v0, Lmyobfuscated/sy/b;->w:Z

    if-eqz v2, :cond_3c

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-boolean v2, v3, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v2, :cond_3c

    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->edit()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/sy/b;->w:Z

    const/4 v2, 0x1

    goto :goto_2c

    :cond_3c
    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/sy/b;->w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lmyobfuscated/sy/b;->x:J

    :goto_2c
    iget-object v3, v0, Lmyobfuscated/sy/b;->u:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    if-eqz v3, :cond_3d

    move v3, v2

    goto :goto_2d

    :cond_3d
    move v3, v1

    :goto_2d
    iput-boolean v2, v0, Lmyobfuscated/sy/b;->r:Z

    const/4 v4, 0x0

    iput v4, v0, Lmyobfuscated/sy/b;->z:F

    iput v4, v0, Lmyobfuscated/sy/b;->A:F

    iput v4, v0, Lmyobfuscated/sy/b;->B:F

    iput v4, v0, Lmyobfuscated/sy/b;->C:F

    move v10, v2

    move v13, v3

    :goto_2e
    invoke-virtual {v8, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v15, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v0, Lmyobfuscated/sy/b;->v:Lmyobfuscated/sy/n;

    iput-boolean v13, v2, Lmyobfuscated/sy/n;->b:Z

    iput-boolean v10, v2, Lmyobfuscated/sy/n;->a:Z

    iput-boolean v1, v2, Lmyobfuscated/sy/n;->c:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v1, "camera"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/sy/b;->y:Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;

    iget-boolean v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    iget-boolean v2, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    iput-boolean v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->h:Z

    iput-boolean v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    iget-boolean v3, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    iput-boolean v3, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->g:Z

    iget-object v4, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->l:Ljava/util/HashMap;

    const/4 v5, 0x2

    if-nez v2, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->m:Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lmyobfuscated/sy/a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget v4, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v4

    iget v4, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z2(F)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget v4, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v4

    iget v4, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z2(F)V

    :goto_1
    if-nez v1, :cond_a

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget p2, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    iput p2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    goto/16 :goto_6

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "a scaled item must carry a border position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-nez v3, :cond_a

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "next(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    move-object v6, v0

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sget-object v9, Lmyobfuscated/sy/a;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v9, Landroid/graphics/PointF;->x:F

    goto/16 :goto_3

    :pswitch_1
    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v9, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :pswitch_2
    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    int-to-float v11, v5

    div-float/2addr v10, v11

    sub-float/2addr v3, v10

    iput v3, v9, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :pswitch_3
    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    int-to-float v11, v5

    div-float/2addr v10, v11

    add-float/2addr v10, v3

    iput v10, v9, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :pswitch_4
    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    int-to-float v11, v5

    div-float/2addr v10, v11

    sub-float/2addr v3, v10

    iput v3, v9, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :pswitch_5
    iget-object v9, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->F0()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    int-to-float v11, v5

    div-float/2addr v10, v11

    add-float/2addr v10, v3

    iput v10, v9, Landroid/graphics/PointF;->y:F

    :goto_3
    iget-object v3, v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v8

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v7

    invoke-virtual {v6, v9, v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v2, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->d:Z

    const/4 v3, 0x0

    const-string v4, "snapped item has no centre"

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget-object v7, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    if-eqz v7, :cond_6

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iput v7, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v6

    invoke-virtual {v2, v7, v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_4
    iget-boolean v2, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->e:Z

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->y:F

    iget-object v7, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    if-eqz v7, :cond_8

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iput v4, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-virtual {v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->s2(FF)V

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    if-nez v1, :cond_a

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->f:Z

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget p2, p2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    iput p2, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_a
    :goto_6
    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Lcom/picsart/editor/camera/Camera;FFLandroid/view/MotionEvent;)Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lmyobfuscated/sy/b;->s:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lmyobfuscated/sy/b;->t:Landroid/graphics/PointF;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {p1, v3}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {p1, v4}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v2

    mul-float/2addr v2, v1

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-interface {p1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p1

    mul-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/sy/b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/sy/b;->g:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sget v6, Lmyobfuscated/sy/b;->V:F

    mul-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    new-instance v8, Landroid/graphics/Rect;

    int-to-float v6, v6

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v7, v9

    sub-float v7, v6, v7

    float-to-int v7, v7

    int-to-float v3, v3

    div-float/2addr v5, v9

    sub-float v10, v3, v5

    float-to-int v10, v10

    add-float/2addr v6, v5

    float-to-int v6, v6

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-direct {v8, v7, v10, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lmyobfuscated/sy/b;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/sy/b;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/sy/b;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/sy/b;->c:Z

    if-eqz v1, :cond_1

    float-to-int v1, p2

    float-to-int v7, p3

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->SRC:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    return-object p1

    :cond_1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p4

    const/4 v0, 0x1

    if-le p4, v0, :cond_2

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->INSIDE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    return-object p1

    :cond_2
    float-to-int p4, p2

    float-to-int v0, p3

    invoke-virtual {v8, p4, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->SCALE_R:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    return-object p1

    :cond_3
    invoke-virtual {v3, p4, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->SCALE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    return-object p1

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/sy/b;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {v5, p4, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    return-object p1

    :cond_5
    invoke-virtual {v6, p4, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    return-object p1

    :cond_6
    iget p4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p2, p2, p4

    if-gez p2, :cond_7

    iget p2, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr p1, v9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_7

    sget-object p1, Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;->DST:Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;

    return-object p1

    :cond_7
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
    .locals 13

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lmyobfuscated/sy/b;->k:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lmyobfuscated/sy/b;->l:Landroid/graphics/PointF;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {p2, v3}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {p2, v4}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    iget v2, v4, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v1, v5

    sub-float v6, v2, v1

    iget v7, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr p2, v5

    sub-float v8, v7, p2

    add-float/2addr v2, v1

    add-float/2addr v7, p2

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p2, v4, v10}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object p2

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v1, :cond_1

    iget v7, p2, Landroid/graphics/PointF;->x:F

    iget v8, p2, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lmyobfuscated/sy/b;->j:Landroid/graphics/drawable/Drawable;

    const/16 v9, 0x11

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    return-void

    :cond_1
    move v12, v5

    move-object v5, p1

    move p1, v12

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v4, v10}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v2, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v4, v10}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v11

    new-instance v9, Landroid/graphics/PointF;

    add-float/2addr v7, v8

    div-float/2addr v7, p1

    invoke-direct {v9, v2, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v4, v10}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v4, v10}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v3, v4, v10}, Lmyobfuscated/sy/b;->f0(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    iget-object v6, p0, Lmyobfuscated/sy/b;->g:Landroid/graphics/drawable/LayerDrawable;

    if-ltz v0, :cond_2

    iget v7, p1, Landroid/graphics/PointF;->x:F

    iget v8, p1, Landroid/graphics/PointF;->y:F

    const/16 v9, 0x11

    invoke-static/range {v5 .. v10}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    goto :goto_0

    :cond_2
    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    const/16 v9, 0x11

    invoke-static/range {v5 .. v10}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    :goto_0
    iget v7, v11, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lmyobfuscated/sy/b;->f:Landroid/graphics/drawable/Drawable;

    const/16 v9, 0x11

    invoke-static/range {v5 .. v10}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget-boolean p1, p0, Lmyobfuscated/sy/b;->d:Z

    if-eqz p1, :cond_3

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lmyobfuscated/sy/b;->i:Landroid/graphics/drawable/Drawable;

    const/16 v9, 0x11

    invoke-static/range {v5 .. v10}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    :cond_3
    iget v7, p2, Landroid/graphics/PointF;->x:F

    iget v8, p2, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lmyobfuscated/sy/b;->h:Landroid/graphics/drawable/Drawable;

    const/16 v9, 0x11

    invoke-static/range {v5 .. v10}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget-boolean p1, p0, Lmyobfuscated/sy/b;->c:Z

    if-eqz p1, :cond_4

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lmyobfuscated/sy/b;->e:Landroid/graphics/drawable/Drawable;

    const/16 v9, 0x11

    invoke-static/range {v5 .. v10}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "camera"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/sy/b;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lmyobfuscated/sy/b;->k:Landroid/graphics/PointF;

    invoke-virtual {v6, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v7, v0, Lmyobfuscated/sy/b;->l:Landroid/graphics/PointF;

    invoke-virtual {v7, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v1, v6}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    invoke-interface {v1, v7}, Lcom/picsart/editor/camera/Camera;->w0(Landroid/graphics/PointF;)V

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, v7, Landroid/graphics/PointF;->x:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    sub-float v9, v5, v4

    iget v10, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v8

    sub-float v12, v10, v1

    add-float/2addr v5, v4

    add-float/2addr v1, v10

    iget v4, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W:F

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v14, v10

    iget v11, v7, Landroid/graphics/PointF;->x:F

    move v10, v12

    iget v12, v7, Landroid/graphics/PointF;->y:F

    iget-object v15, v0, Lmyobfuscated/sy/b;->L:Landroid/graphics/PointF;

    invoke-static/range {v9 .. v15}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move-object v4, v15

    iget v11, v7, Landroid/graphics/PointF;->x:F

    move/from16 v16, v14

    iget v14, v7, Landroid/graphics/PointF;->y:F

    iget-object v12, v0, Lmyobfuscated/sy/b;->M:Landroid/graphics/PointF;

    move-object/from16 v17, v12

    move v15, v13

    move v12, v10

    move v13, v11

    move v11, v5

    invoke-static/range {v11 .. v17}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move v5, v12

    move v13, v15

    move/from16 v14, v16

    move-object/from16 v10, v17

    iget v15, v7, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    move/from16 p1, v8

    iget-object v8, v0, Lmyobfuscated/sy/b;->N:Landroid/graphics/PointF;

    move-object/from16 v19, v8

    move/from16 v16, v12

    move/from16 v17, v13

    move/from16 v18, v14

    move v14, v1

    move v13, v11

    invoke-static/range {v13 .. v19}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move v1, v13

    move/from16 v13, v17

    move/from16 v16, v18

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    iget-object v15, v0, Lmyobfuscated/sy/b;->O:Landroid/graphics/PointF;

    move/from16 v17, v1

    move-object v1, v10

    move v10, v14

    move/from16 v14, v16

    invoke-static/range {v9 .. v15}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move/from16 v18, v10

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v12, v8, Landroid/graphics/PointF;->x:F

    move/from16 v16, v5

    iget v5, v15, Landroid/graphics/PointF;->x:F

    move/from16 v19, v5

    const/4 v5, 0x3

    move/from16 v20, v9

    new-array v9, v5, [F

    const/16 v21, 0x0

    aput v11, v9, v21

    const/4 v11, 0x1

    aput v12, v9, v11

    const/4 v12, 0x2

    aput v19, v9, v12

    invoke-static {v9, v10}, Lmyobfuscated/Fk0/a;->N0([FF)F

    move-result v9

    iget v10, v4, Landroid/graphics/PointF;->x:F

    move/from16 v19, v11

    iget v11, v1, Landroid/graphics/PointF;->x:F

    move/from16 v22, v12

    iget v12, v8, Landroid/graphics/PointF;->x:F

    move/from16 v23, v11

    iget v11, v15, Landroid/graphics/PointF;->x:F

    move/from16 v24, v11

    new-array v11, v5, [F

    aput v23, v11, v21

    aput v12, v11, v19

    aput v24, v11, v22

    invoke-static {v11, v10}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v10

    iget v11, v4, Landroid/graphics/PointF;->y:F

    iget v12, v1, Landroid/graphics/PointF;->y:F

    move/from16 v23, v12

    iget v12, v8, Landroid/graphics/PointF;->y:F

    move/from16 v24, v12

    iget v12, v15, Landroid/graphics/PointF;->y:F

    move/from16 v25, v12

    new-array v12, v5, [F

    aput v23, v12, v21

    aput v24, v12, v19

    aput v25, v12, v22

    invoke-static {v12, v11}, Lmyobfuscated/Fk0/a;->N0([FF)F

    move-result v11

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v12, v15, Landroid/graphics/PointF;->y:F

    new-array v5, v5, [F

    aput v1, v5, v21

    aput v8, v5, v19

    aput v12, v5, v22

    invoke-static {v5, v4}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v1

    float-to-int v4, v9

    float-to-int v5, v11

    float-to-int v8, v10

    float-to-int v1, v1

    iget-object v9, v0, Lmyobfuscated/sy/b;->F:Landroid/graphics/Rect;

    invoke-virtual {v9, v4, v5, v8, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lmyobfuscated/sy/b;->P:Lmyobfuscated/sy/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->b:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    if-ne v1, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lmyobfuscated/sy/b;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p1

    sget v4, Lmyobfuscated/sy/b;->V:F

    mul-float/2addr v1, v4

    iget-object v5, v0, Lmyobfuscated/sy/b;->g:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p1

    mul-float/2addr v5, v4

    iget v11, v7, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    iget-object v15, v0, Lmyobfuscated/sy/b;->E:Landroid/graphics/PointF;

    move/from16 v10, v16

    move/from16 v9, v20

    invoke-static/range {v9 .. v15}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    iget-object v8, v0, Lmyobfuscated/sy/b;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, p1

    mul-float/2addr v8, v4

    iget-object v11, v0, Lmyobfuscated/sy/b;->G:Landroid/graphics/Rect;

    invoke-static {v11, v15, v8}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v8, v0, Lmyobfuscated/sy/b;->Q:Lmyobfuscated/sy/q;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v0, Lmyobfuscated/sy/b;->d:Z

    if-eqz v8, :cond_2

    move/from16 v19, v13

    iget v13, v7, Landroid/graphics/PointF;->x:F

    move/from16 v16, v14

    iget v14, v7, Landroid/graphics/PointF;->y:F

    move v12, v10

    move/from16 v11, v17

    move-object/from16 v17, v15

    move/from16 v15, v19

    invoke-static/range {v11 .. v17}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    iget-object v8, v0, Lmyobfuscated/sy/b;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, p1

    mul-float/2addr v8, v4

    iget-object v12, v0, Lmyobfuscated/sy/b;->H:Landroid/graphics/Rect;

    invoke-static {v12, v15, v8}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v8, v0, Lmyobfuscated/sy/b;->R:Lmyobfuscated/sy/q;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object/from16 v21, v15

    goto :goto_1

    :cond_2
    move/from16 v11, v17

    goto :goto_0

    :goto_1
    iget v15, v7, Landroid/graphics/PointF;->x:F

    iget v8, v7, Landroid/graphics/PointF;->y:F

    move/from16 v16, v18

    move/from16 v18, v14

    move/from16 v14, v16

    move/from16 v16, v8

    move/from16 v17, v13

    move-object/from16 v19, v21

    move v13, v11

    invoke-static/range {v13 .. v19}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move/from16 v13, v17

    move/from16 v16, v18

    move-object/from16 v15, v19

    iget-object v8, v0, Lmyobfuscated/sy/b;->I:Landroid/graphics/Rect;

    invoke-static {v8, v15, v1}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v1, v0, Lmyobfuscated/sy/b;->S:Lmyobfuscated/sy/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    move v9, v11

    :cond_3
    add-float v12, v10, v14

    div-float v12, v12, p1

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v13

    move-object/from16 v21, v15

    move/from16 v20, v16

    move v15, v9

    move/from16 v16, v12

    invoke-static/range {v15 .. v21}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move/from16 v14, v20

    move-object/from16 v15, v21

    iget-object v1, v0, Lmyobfuscated/sy/b;->J:Landroid/graphics/Rect;

    invoke-static {v1, v15, v5}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v1, v0, Lmyobfuscated/sy/b;->T:Lmyobfuscated/sy/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lmyobfuscated/sy/b;->c:Z

    if-eqz v1, :cond_4

    move-object/from16 v21, v15

    iget v15, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-static/range {v15 .. v21}, Lmyobfuscated/sy/b;->g0(FFFFFFLandroid/graphics/PointF;)V

    move-object/from16 v15, v21

    iget-object v1, v0, Lmyobfuscated/sy/b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p1

    mul-float/2addr v1, v4

    iget-object v3, v0, Lmyobfuscated/sy/b;->K:Landroid/graphics/Rect;

    invoke-static {v3, v15, v1}, Lmyobfuscated/Cf0/r;->U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V

    iget-object v1, v0, Lmyobfuscated/sy/b;->U:Lmyobfuscated/sy/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-object v2
.end method
