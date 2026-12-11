.class public final Lmyobfuscated/RK/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QK/c;


# instance fields
.field public a:Lmyobfuscated/Qk0/a;


# virtual methods
.method public final a(Lmyobfuscated/oL/j;Ljava/util/ArrayList;Lmyobfuscated/k4/e;)V
    .locals 1

    const-string p1, "ports"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/k4/f;

    check-cast p1, Lmyobfuscated/l4/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/l4/t;->d:Lmyobfuscated/l4/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lmyobfuscated/k4/e;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/l4/p;->c()Landroid/webkit/WebMessagePort;

    move-result-object p1

    invoke-static {p3}, Lmyobfuscated/l4/p;->a(Lmyobfuscated/k4/e;)Landroid/webkit/WebMessage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebMessagePort;->postMessage(Landroid/webkit/WebMessage;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/l4/c;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    if-ne v0, p2, :cond_2

    sget-object p2, Lmyobfuscated/l4/t;->f:Lmyobfuscated/l4/b;

    invoke-virtual {p2}, Lmyobfuscated/l4/c;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/l4/p;->b()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    move-result-object p1

    new-instance p2, Lmyobfuscated/l4/n;

    invoke-direct {p2, p3}, Lmyobfuscated/l4/n;-><init>(Lmyobfuscated/k4/e;)V

    new-instance p3, Lmyobfuscated/Sc/f;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lmyobfuscated/Sc/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;->postMessage(Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_2
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final b(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/RK/a;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "portActive"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/RK/a;->a:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/RK/a;->a:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x1

    return p1
.end method
