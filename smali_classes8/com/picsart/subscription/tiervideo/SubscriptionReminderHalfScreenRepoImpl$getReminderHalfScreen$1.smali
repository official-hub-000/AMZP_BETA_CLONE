.class final Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/a4;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.tiervideo.SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1"
    f = "SubscriptionReminderHalfScreenRepoImpl.kt"
    l = {
        0x1a,
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $offerScreensResolverParams:Lmyobfuscated/l60/U0;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/tiervideo/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/tiervideo/b;Ljava/lang/String;Lmyobfuscated/l60/U0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/tiervideo/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/U0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->this$0:Lcom/picsart/subscription/tiervideo/b;

    iput-object p2, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->$offerScreensResolverParams:Lmyobfuscated/l60/U0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;

    iget-object v1, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->this$0:Lcom/picsart/subscription/tiervideo/b;

    iget-object v2, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->$touchPoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->$offerScreensResolverParams:Lmyobfuscated/l60/U0;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;-><init>(Lcom/picsart/subscription/tiervideo/b;Ljava/lang/String;Lmyobfuscated/l60/U0;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/da0/f;

    iget-object v0, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/da0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->this$0:Lcom/picsart/subscription/tiervideo/b;

    iget-object p1, p1, Lcom/picsart/subscription/tiervideo/b;->b:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "tier_video_alert_data_sf"

    const-class v5, Lmyobfuscated/da0/c;

    invoke-virtual {p1, v2, v5, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/da0/c;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/da0/c;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v5, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->this$0:Lcom/picsart/subscription/tiervideo/b;

    iget-object v6, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->$touchPoint:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->$offerScreensResolverParams:Lmyobfuscated/l60/U0;

    iget-object v5, v5, Lcom/picsart/subscription/tiervideo/b;->c:Lmyobfuscated/I90/e;

    invoke-virtual {p1}, Lmyobfuscated/da0/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v5, v2, p1, v6, v7}, Lmyobfuscated/I90/e;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/da0/f;

    if-eqz p1, :cond_c

    new-instance v5, Lmyobfuscated/l60/a4;

    sget-object v2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {p1}, Lmyobfuscated/da0/f;->b()Lmyobfuscated/o80/P0;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {p1}, Lmyobfuscated/da0/f;->c()Lmyobfuscated/o80/k1;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    new-instance v7, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->a()Lcom/picsart/subscription/model/BannerTypeModel;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/picsart/subscription/model/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/o80/k1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v7, v11

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/da0/f;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/da0/f;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/da0/f;->e()Lmyobfuscated/o80/z0;

    move-result-object p1

    new-instance v10, Lmyobfuscated/l60/X1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/o80/z0;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v11

    :goto_2
    const-string v12, ""

    if-nez v2, :cond_8

    move-object v2, v12

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/o80/z0;->b()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/o80/z0;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v11

    :goto_3
    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move-object v12, p1

    :goto_4
    invoke-direct {v10, v2, v4, v12}, Lmyobfuscated/l60/X1;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/l60/a4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/X1;)V

    iput-object v11, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
