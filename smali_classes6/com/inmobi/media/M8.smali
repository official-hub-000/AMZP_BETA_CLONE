.class public final Lcom/inmobi/media/M8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/lg;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/N8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/N8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/M8;->a:Lcom/inmobi/media/N8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/ng;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/M8;->a:Lcom/inmobi/media/N8;

    iget-object v0, v0, Lcom/inmobi/media/yg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    iget-object v1, v1, Lcom/inmobi/media/hg;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/vg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lcom/inmobi/media/qg;->a(Lcom/inmobi/media/ng;)Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/inmobi/media/M8;->a:Lcom/inmobi/media/N8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/inmobi/media/yg;->a(Lcom/inmobi/media/ng;Lcom/inmobi/media/vg;)V

    iget-object v0, v1, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iget-object p1, p1, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    iget-object v0, v0, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    iget-object p1, p1, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "pings"

    const-string v3, "id=?"

    invoke-virtual {v0, v1, v3, p1, p2}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/M8;->a:Lcom/inmobi/media/N8;

    invoke-virtual {v1, p1, v0, p2}, Lcom/inmobi/media/yg;->a(Lcom/inmobi/media/ng;Lcom/inmobi/media/vg;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    return-object v2
.end method
