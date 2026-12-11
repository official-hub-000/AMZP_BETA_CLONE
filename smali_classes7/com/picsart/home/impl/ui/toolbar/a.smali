.class public final synthetic Lcom/picsart/home/impl/ui/toolbar/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/home/impl/ui/toolbar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/impl/ui/toolbar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/ui/toolbar/a;->a:Lcom/picsart/home/impl/ui/toolbar/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/home/impl/ui/toolbar/a;->a:Lcom/picsart/home/impl/ui/toolbar/b;

    iget-object v0, v0, Lcom/picsart/home/impl/ui/toolbar/b;->d:Lcom/picsart/home/impl/ui/toolbar/c;

    iget-object v1, v0, Lcom/picsart/home/impl/ui/toolbar/c;->e:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, Lcom/picsart/home/impl/ui/toolbar/c;->c:Lmyobfuscated/e2/v;

    new-instance v3, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$update$1;

    invoke-direct {v3, v0, p1, v2}, Lcom/picsart/home/impl/ui/toolbar/SubsBadgeBinder$update$1;-><init>(Lcom/picsart/home/impl/ui/toolbar/c;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/home/impl/ui/toolbar/c;->e:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
