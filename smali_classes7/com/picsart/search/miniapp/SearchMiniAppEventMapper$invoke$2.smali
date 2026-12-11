.class final Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/ER/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ER/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.miniapp.SearchMiniAppEventMapper$invoke$2"
    f = "SearchMiniAppEventMapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/miniapp/c;


# direct methods
.method public constructor <init>(Lcom/picsart/search/miniapp/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/miniapp/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->this$0:Lcom/picsart/search/miniapp/c;

    iput-object p2, p0, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->$data:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;

    iget-object v0, p0, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->this$0:Lcom/picsart/search/miniapp/c;

    iget-object v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->$data:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;-><init>(Lcom/picsart/search/miniapp/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/ER/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->this$0:Lcom/picsart/search/miniapp/c;

    iget-object p1, p1, Lcom/picsart/search/miniapp/c;->a:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/picsart/search/miniapp/SearchMiniAppEventMapper$invoke$2;->$data:Ljava/lang/String;

    const-class v1, Lmyobfuscated/ER/j;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ER/j;

    invoke-virtual {p1}, Lmyobfuscated/ER/j;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "UnsaveFromCollection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/ER/j;->a()Lmyobfuscated/ER/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ER/i;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZK/i;

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/ER/f;

    invoke-direct {v0, p1}, Lmyobfuscated/ER/f;-><init>(Lmyobfuscated/ZK/i;)V

    return-object v0

    :sswitch_1
    const-string v1, "OpenEditorScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/ER/j;->a()Lmyobfuscated/ER/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ER/i;->d()Lmyobfuscated/BU/i;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ER/c;

    invoke-virtual {p1}, Lmyobfuscated/ER/j;->a()Lmyobfuscated/ER/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ER/i;->e()I

    move-result p1

    invoke-direct {v1, v0, p1}, Lmyobfuscated/ER/c;-><init>(Lcom/picsart/image/ImageItem;I)V

    return-object v1

    :sswitch_2
    const-string v1, "ShowNotificationToaster"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/ER/j;->a()Lmyobfuscated/ER/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ER/i;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/ER/e;

    invoke-direct {v0, p1}, Lmyobfuscated/ER/e;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_3
    const-string v1, "OpenBrowserScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/ER/j;->a()Lmyobfuscated/ER/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ER/i;->b()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/ER/a;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ER/a;-><init>(J)V

    return-object p1

    :sswitch_4
    const-string v1, "OpenExternalDeepLink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/ER/j;->a()Lmyobfuscated/ER/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ER/i;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/ER/d;

    invoke-direct {v0, p1}, Lmyobfuscated/ER/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_5
    const-string v1, "OpenCreatorScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/ER/j;->a()Lmyobfuscated/ER/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ER/i;->g()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/ER/b;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ER/b;-><init>(J)V

    return-object p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x67fb5292 -> :sswitch_5
        -0x493c9d85 -> :sswitch_4
        -0x2a4fd496 -> :sswitch_3
        0x1afc574c -> :sswitch_2
        0x4e9be7c3 -> :sswitch_1
        0x5611733e -> :sswitch_0
    .end sparse-switch
.end method
