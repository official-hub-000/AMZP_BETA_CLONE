.class public final Lcom/inmobi/media/ab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Lcom/inmobi/media/Za;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lcom/inmobi/media/Za;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ab;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/inmobi/media/ab;->b:Lcom/inmobi/media/Za;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance p1, Lcom/inmobi/media/ab;

    iget-object v0, p0, Lcom/inmobi/media/ab;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/inmobi/media/ab;->b:Lcom/inmobi/media/Za;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ab;-><init>(Ljava/util/LinkedHashMap;Lcom/inmobi/media/Za;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/ab;

    iget-object v0, p0, Lcom/inmobi/media/ab;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/inmobi/media/ab;->b:Lcom/inmobi/media/Za;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ab;-><init>(Ljava/util/LinkedHashMap;Lcom/inmobi/media/Za;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/ab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/ab;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/inmobi/media/F5;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/ab;->b:Lcom/inmobi/media/Za;

    iget-object p1, p1, Lcom/inmobi/media/Za;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/ab;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    invoke-static {p1, v0, v1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
