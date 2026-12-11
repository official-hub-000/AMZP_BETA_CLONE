.class public abstract Lmyobfuscated/Rz/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Lcom/picsart/editor/camera/Camera;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FF)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rz/a;->a:Landroid/content/res/Resources;

    iput p2, p0, Lmyobfuscated/Rz/a;->b:F

    iput p3, p0, Lmyobfuscated/Rz/a;->c:F

    new-instance v0, Lcom/picsart/editor/camera/DefaultCamera;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/camera/DefaultCamera;-><init>(FFFFFI)V

    iput-object v0, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Lmyobfuscated/Cf0/r;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public abstract e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public abstract g(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public h(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    const-string p2, "itemId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageRect"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    const-string p2, "itemId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageRect"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final k()Lmyobfuscated/Rz/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    return-object v0
.end method

.method public abstract l()Ljava/util/List;
.end method

.method public m(Landroid/graphics/RectF;)Landroid/util/Size;
    .locals 1

    const-string v0, "canvasRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public n(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract o(Landroid/view/MotionEvent;)Z
.end method

.method public p(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "observable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "canvasRectF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Rz/a;->b:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iput p1, p0, Lmyobfuscated/Rz/a;->c:F

    return-void
.end method

.method public r(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 0

    const-string p2, "oldRectF"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/picsart/editor/camera/Camera;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {p0, p1}, Lmyobfuscated/Rz/a;->p(Lcom/picsart/editor/camera/Camera;)V

    return-void
.end method
