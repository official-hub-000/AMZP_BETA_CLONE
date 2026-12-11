.class public final Lmyobfuscated/Q20/l;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Q20/m;

.field public final synthetic b:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q20/m;Lmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Q20/l;->a:Lmyobfuscated/Q20/m;

    iput-object p2, p0, Lmyobfuscated/Q20/l;->b:Lmyobfuscated/Qk0/e;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const-string v0, "detector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q20/l;->a:Lmyobfuscated/Q20/m;

    iget-boolean v1, v0, Lmyobfuscated/Q20/m;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanX()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Q20/l;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean p1, v0, Lmyobfuscated/Q20/m;->a:Z

    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/l;->a:Lmyobfuscated/Q20/m;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/Q20/m;->a:Z

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/l;->a:Lmyobfuscated/Q20/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/Q20/m;->a:Z

    return-void
.end method
