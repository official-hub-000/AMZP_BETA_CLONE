.class final Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/v1;",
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
    c = "com.picsart.subscription.profileinfo.data.ProfileInfoRepoImpl$getProfileInfoData$1"
    f = "ProfileInfoRepoImpl.kt"
    l = {
        0x23,
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activeSubscriptionInfo:Lmyobfuscated/bP/a;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/profileinfo/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/profileinfo/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/profileinfo/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->this$0:Lcom/picsart/subscription/profileinfo/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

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

    new-instance v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;

    iget-object v1, p0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->this$0:Lcom/picsart/subscription/profileinfo/data/a;

    iget-object v2, p0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->$touchPoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;-><init>(Lcom/picsart/subscription/profileinfo/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l90/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->this$0:Lcom/picsart/subscription/profileinfo/data/a;

    iget-object v3, v3, Lcom/picsart/subscription/profileinfo/data/a;->a:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v5, "profile_info_credits_screen_data"

    const-class v6, Lmyobfuscated/l90/c;

    invoke-virtual {v3, v5, v6, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast v3, Lmyobfuscated/l90/c;

    if-eqz v3, :cond_a

    iget-object v5, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->this$0:Lcom/picsart/subscription/profileinfo/data/a;

    iget-object v6, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->$touchPoint:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    iget-object v8, v5, Lcom/picsart/subscription/profileinfo/data/a;->b:Lmyobfuscated/j90/a;

    iget-object v5, v5, Lcom/picsart/subscription/profileinfo/data/a;->c:Lmyobfuscated/I90/e;

    invoke-virtual {v3}, Lmyobfuscated/l90/c;->b()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/l90/c;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object v10

    invoke-interface {v5, v9, v3, v6, v10}, Lmyobfuscated/I90/e;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l90/d;

    const-string v5, "storage"

    const-string v6, "credits"

    const-string v9, ""

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/l90/d;->d()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/l90/d;->d()Ljava/util/List;

    move-result-object v5

    :goto_1
    move-object/from16 v19, v5

    goto :goto_3

    :cond_5
    :goto_2
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :goto_3
    new-instance v10, Lmyobfuscated/l60/v1;

    invoke-virtual {v3}, Lmyobfuscated/l90/d;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v11, v9

    goto :goto_4

    :cond_6
    move-object v11, v5

    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/l90/d;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v12, v9

    goto :goto_5

    :cond_7
    move-object v12, v5

    :goto_5
    iget-object v5, v8, Lmyobfuscated/j90/a;->a:Lmyobfuscated/dR/k;

    invoke-virtual {v3}, Lmyobfuscated/l90/d;->b()Lmyobfuscated/dP/a;

    move-result-object v3

    invoke-static {v5, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lmyobfuscated/l60/P1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v19}, Lmyobfuscated/l60/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/P1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;Ljava/util/List;)V

    move-object v12, v10

    goto :goto_6

    :cond_8
    new-instance v11, Lmyobfuscated/l60/v1;

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/l60/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/P1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;Ljava/util/List;)V

    move-object v12, v11

    :goto_6
    iget-boolean v3, v7, Lmyobfuscated/bP/a;->a:Z

    if-eqz v3, :cond_9

    iget-object v3, v7, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v3, v3, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v3}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_9
    move-object v14, v9

    const/16 v17, 0x0

    const/16 v18, 0x1ef

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lmyobfuscated/l60/v1;->a(Lmyobfuscated/l60/v1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;I)Lmyobfuscated/l60/v1;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/profileinfo/data/ProfileInfoRepoImpl$getProfileInfoData$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_7
    return-object v2

    :cond_a
    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
