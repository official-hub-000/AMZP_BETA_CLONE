.class final Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/vb0/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vb0/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.pasocial.common.SocialWrapper$mapToSocialModel$2"
    f = "SocialWrapper.kt"
    l = {
        0x42,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $koreaConsentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_mapToSocialModel:Lmyobfuscated/ZT/b;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/pasocial/common/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/pasocial/common/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/ZT/b;Lcom/picsart/pasocial/common/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ZT/b;",
            "Lcom/picsart/pasocial/common/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->$this_mapToSocialModel:Lmyobfuscated/ZT/b;

    iput-object p2, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->this$0:Lcom/picsart/pasocial/common/a;

    iput-object p3, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->$koreaConsentList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;

    iget-object v0, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->$this_mapToSocialModel:Lmyobfuscated/ZT/b;

    iget-object v1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->this$0:Lcom/picsart/pasocial/common/a;

    iget-object v2, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->$koreaConsentList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;-><init>(Lmyobfuscated/ZT/b;Lcom/picsart/pasocial/common/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/vb0/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->$this_mapToSocialModel:Lmyobfuscated/ZT/b;

    iget-object v1, p1, Lmyobfuscated/ZT/b;->b:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    iget-object v5, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->this$0:Lcom/picsart/pasocial/common/a;

    iget-object v6, v5, Lcom/picsart/pasocial/common/a;->a:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/ZT/b;->d:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    iget-object v8, p1, Lmyobfuscated/ZT/b;->c:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v4

    :cond_5
    iget-object v9, p1, Lmyobfuscated/ZT/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ZT/b;->e:Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, p1

    :goto_0
    iput-object v1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->label:I

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/pasocial/common/SocialWrapper$getFcmToken$2;

    const/4 v10, 0x0

    invoke-direct {v3, v5, v10}, Lcom/picsart/pasocial/common/SocialWrapper$getFcmToken$2;-><init>(Lcom/picsart/pasocial/common/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v7

    move-object v3, v9

    move-object v7, v1

    move-object v1, v4

    move-object v4, v8

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->this$0:Lcom/picsart/pasocial/common/a;

    iput-object v7, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$5:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->label:I

    invoke-static {v8, p0}, Lcom/picsart/pasocial/common/a;->a(Lcom/picsart/pasocial/common/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object v13, v7

    move-object v7, p1

    move-object p1, v2

    move-object v2, v6

    move-object v6, v1

    move-object v1, v13

    move-object v13, v5

    move-object v5, v3

    move-object v3, v13

    :goto_3
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v12, p0, Lcom/picsart/pasocial/common/SocialWrapper$mapToSocialModel$2;->$koreaConsentList:Ljava/util/List;

    new-instance v0, Lmyobfuscated/vb0/b;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v9, ""

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/vb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    return-object v0
.end method
