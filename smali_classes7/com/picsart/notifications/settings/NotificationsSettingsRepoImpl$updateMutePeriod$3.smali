.class final Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/VT/U;",
        "<anonymous>",
        "()Lmyobfuscated/VT/U;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.settings.NotificationsSettingsRepoImpl$updateMutePeriod$3"
    f = "NotificationsSettingsRepoImpl.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $newOption:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/settings/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/settings/b;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/settings/b;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->this$0:Lcom/picsart/notifications/settings/b;

    iput-object p2, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->$newOption:Lkotlin/Pair;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;

    iget-object v1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->this$0:Lcom/picsart/notifications/settings/b;

    iget-object v2, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->$newOption:Lkotlin/Pair;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;-><init>(Lcom/picsart/notifications/settings/b;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/VT/U;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/settings/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->this$0:Lcom/picsart/notifications/settings/b;

    iget-object v1, p1, Lcom/picsart/notifications/settings/b;->a:Lcom/picsart/notifications/settings/NotificationsApiService;

    new-instance v3, Lmyobfuscated/sS/p;

    iget-object v4, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->$newOption:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lmyobfuscated/sS/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->label:I

    invoke-interface {v1, v3, p0}, Lcom/picsart/notifications/settings/NotificationsApiService;->updateSetting(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rS/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/rS/a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/picsart/notifications/settings/b;->a(Ljava/lang/String;)Lcom/picsart/social/ResponseStatus;

    move-result-object v2

    iget-object p1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateMutePeriod$3;->$newOption:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    new-instance v1, Lmyobfuscated/VT/U;

    const-string v3, "mute"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x2c

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/VT/U;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v1
.end method
