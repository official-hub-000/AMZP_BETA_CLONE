.class final Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;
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
        "Lmyobfuscated/lT/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/lT/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.sharesheet.internal.miniappevent.RealMiniAppSocialShareHandler$handlePayload$parsed$1"
    f = "RealMiniAppSocialShareHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $payload:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/miniappevent/c;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/miniappevent/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/internal/miniappevent/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/c;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->$payload:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/c;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->$payload:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/lT/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->this$0:Lcom/picsart/sharesheet/internal/miniappevent/c;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;->$payload:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/miniappevent/c;->c:Lcom/google/gson/Gson;

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lmyobfuscated/Oi/j;

    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "event"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Lmyobfuscated/Oi/k;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const-string v3, "ShareToSocial"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lmyobfuscated/lT/c;

    const-string v3, "data"

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    :try_start_1
    const-class v3, Lcom/picsart/sharesheet/internal/miniappevent/a;

    invoke-virtual {p1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/miniappevent/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_3

    goto :goto_7

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/sharesheet/internal/miniappevent/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/sharesheet/internal/miniappevent/a;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Lcom/picsart/sharesheet/internal/miniappevent/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "video"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    goto :goto_6

    :cond_8
    sget-object p1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->IMAGE:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    :goto_6
    new-instance v1, Lmyobfuscated/lT/b;

    invoke-direct {v1, v0, v3, p1}, Lmyobfuscated/lT/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;)V

    :cond_9
    :goto_7
    invoke-direct {v2, v1}, Lmyobfuscated/lT/c;-><init>(Lmyobfuscated/lT/b;)V

    move-object v1, v2

    :cond_a
    :goto_8
    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
