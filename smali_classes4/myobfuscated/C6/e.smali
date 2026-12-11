.class public final Lmyobfuscated/C6/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E6/a;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/D6/a;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Lmyobfuscated/C6/b;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Lmyobfuscated/dX/b;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDetector"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/e;->a:Landroid/graphics/Matrix;

    iput-object p3, p0, Lmyobfuscated/C6/e;->b:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/D6/a;

    invoke-direct {p1}, Lmyobfuscated/D6/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/e;->c:Lmyobfuscated/D6/a;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lmyobfuscated/C6/e;->d:Landroid/graphics/Matrix;

    new-instance p3, Lmyobfuscated/C6/b;

    invoke-direct {p3}, Lmyobfuscated/C6/b;-><init>()V

    iput-object p3, p0, Lmyobfuscated/C6/e;->e:Lmyobfuscated/C6/b;

    iput-object p2, p1, Lmyobfuscated/D6/a;->b:Lmyobfuscated/dX/b;

    new-instance p2, Lmyobfuscated/D00/a;

    invoke-direct {p2, p1}, Lmyobfuscated/D00/a;-><init>(Lmyobfuscated/D6/a;)V

    new-instance p3, Lmyobfuscated/eX/b;

    invoke-direct {p3, p2}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    iget-object p2, p1, Lmyobfuscated/D6/a;->b:Lmyobfuscated/dX/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/D6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C6/e;->c:Lmyobfuscated/D6/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/D6/a;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final c(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;F)Z
    .locals 2

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C6/e;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lmyobfuscated/C6/e;->d:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lmyobfuscated/C6/e;->e:Lmyobfuscated/C6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lmyobfuscated/C6/b;->c:Lmyobfuscated/x6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmyobfuscated/C6/b;->d:Lmyobfuscated/x6/e;

    iput p3, v0, Lmyobfuscated/C6/b;->e:F

    iget p3, p2, Lmyobfuscated/x6/e;->a:F

    iget v1, p1, Lmyobfuscated/x6/e;->a:F

    sub-float/2addr p3, v1

    iput p3, v0, Lmyobfuscated/C6/b;->a:F

    iget p2, p2, Lmyobfuscated/x6/e;->b:F

    iget p1, p1, Lmyobfuscated/x6/e;->b:F

    sub-float/2addr p2, p1

    iput p2, v0, Lmyobfuscated/C6/b;->b:F

    iget-object p1, p0, Lmyobfuscated/C6/e;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
