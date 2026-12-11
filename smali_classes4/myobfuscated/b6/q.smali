.class public final Lmyobfuscated/b6/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/b6/l;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/c;

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lmyobfuscated/b6/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/b6/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/q;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/b6/q;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lmyobfuscated/b6/q;->c:Lmyobfuscated/b6/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "finalMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/b6/q;->b:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/b6/q;->c:Lmyobfuscated/b6/r;

    iget-object p1, p1, Lmyobfuscated/b6/r;->i:Lmyobfuscated/b6/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/b6/D;->d:Landroid/animation/ValueAnimator;

    iget-object p1, p1, Lmyobfuscated/b6/D;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "startMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/b6/q;->a:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
