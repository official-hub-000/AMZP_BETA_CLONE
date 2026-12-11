.class public final synthetic Lmyobfuscated/Ik/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wl/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ik/A;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lmyobfuscated/Al/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ik/A;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Al/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ik/y;->a:Lmyobfuscated/Ik/A;

    iput-object p2, p0, Lmyobfuscated/Ik/y;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmyobfuscated/Ik/y;->c:Lmyobfuscated/Al/h;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/wl/d;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wl/d;->a:Ljava/lang/String;

    const-string v0, "NO_INTERNET"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Ik/y;->a:Lmyobfuscated/Ik/A;

    iget-object v0, p1, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    iget-object v1, p0, Lmyobfuscated/Ik/y;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lmyobfuscated/wl/e;

    invoke-interface {v0, v1}, Lmyobfuscated/wl/f;->c(Lmyobfuscated/wl/e;)V

    iget-object v0, p1, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/H2/d;

    const/16 v2, 0xb

    iget-object v3, p0, Lmyobfuscated/Ik/y;->c:Lmyobfuscated/Al/h;

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p1, "listener"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method
