.class public final Lmyobfuscated/C6/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E6/c;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/D6/b;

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

    iput-object p1, p0, Lmyobfuscated/C6/j;->a:Landroid/graphics/Matrix;

    iput-object p3, p0, Lmyobfuscated/C6/j;->b:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/D6/b;

    invoke-direct {p1}, Lmyobfuscated/D6/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/j;->c:Lmyobfuscated/D6/b;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lmyobfuscated/C6/j;->d:Landroid/graphics/Matrix;

    new-instance p3, Lmyobfuscated/C6/b;

    invoke-direct {p3}, Lmyobfuscated/C6/b;-><init>()V

    iput-object p3, p0, Lmyobfuscated/C6/j;->e:Lmyobfuscated/C6/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/D6/b;->b(Lmyobfuscated/dX/b;)V

    iget-object p1, p1, Lmyobfuscated/D6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "endPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C6/j;->c:Lmyobfuscated/D6/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/D6/b;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;FFF)Z
    .locals 0

    const-string p5, "previousPoint"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/C6/j;->a:Landroid/graphics/Matrix;

    iget-object p2, p0, Lmyobfuscated/C6/j;->d:Landroid/graphics/Matrix;

    invoke-static {p1, p2}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lmyobfuscated/C6/j;->e:Lmyobfuscated/C6/b;

    iput p3, p1, Lmyobfuscated/C6/b;->a:F

    iput p4, p1, Lmyobfuscated/C6/b;->b:F

    iget-object p2, p0, Lmyobfuscated/C6/j;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
