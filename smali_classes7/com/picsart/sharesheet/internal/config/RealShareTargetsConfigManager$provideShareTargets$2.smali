.class final Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/dT/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.sharesheet.internal.config.RealShareTargetsConfigManager$provideShareTargets$2"
    f = "RealShareTargetsConfigManager.kt"
    l = {
        0x20,
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $prioritizedItemKey:Ljava/lang/String;

.field final synthetic $targetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/sharesheet/internal/config/a;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/config/a;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/sharesheet/internal/config/a;",
            "Ljava/lang/String;",
            "Lcom/picsart/sharesheet/api/ShareTargetData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->this$0:Lcom/picsart/sharesheet/internal/config/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->$prioritizedItemKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->$targetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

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

    new-instance p1, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->this$0:Lcom/picsart/sharesheet/internal/config/a;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->$prioritizedItemKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->$targetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;-><init>(Lcom/picsart/sharesheet/internal/config/a;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/dT/h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$2:I

    iget v3, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$1:I

    iget v5, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/hT/a;

    iget-object v6, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v9, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/sharesheet/internal/config/a;

    iget-object v10, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->this$0:Lcom/picsart/sharesheet/internal/config/a;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/config/a;->a:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/hT/b;

    invoke-direct {v1, v4}, Lmyobfuscated/hT/b;-><init>(I)V

    iput v3, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "external_share_options"

    const-class v5, Lmyobfuscated/hT/b;

    invoke-virtual {p1, v3, v5, v1, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/hT/b;

    invoke-virtual {p1}, Lmyobfuscated/hT/b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->this$0:Lcom/picsart/sharesheet/internal/config/a;

    iget-object v3, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->$targetMediaData:Lcom/picsart/sharesheet/api/ShareTargetData;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v9, v1

    move-object v8, v3

    move v1, v4

    move v3, v1

    move-object v7, v5

    move v5, v3

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/hT/a;

    iget-object v10, v9, Lcom/picsart/sharesheet/internal/config/a;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->f()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/fT/i;

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    iput-object v11, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$2:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$4:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$6:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$7:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$8:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->L$9:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$0:I

    iput v3, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$1:I

    iput v1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$2:I

    iput v4, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$3:I

    iput v4, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->I$4:I

    iput v2, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->label:I

    invoke-virtual {v10, p1, v8}, Lmyobfuscated/fT/i;->a(Lmyobfuscated/hT/a;Lcom/picsart/sharesheet/api/ShareTargetData;)Lmyobfuscated/dT/h;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    move-object v11, p1

    check-cast v11, Lmyobfuscated/dT/h;

    :cond_6
    if-eqz v11, :cond_4

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast v7, Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->$prioritizedItemKey:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    iget-object p1, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->this$0:Lcom/picsart/sharesheet/internal/config/a;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/config/RealShareTargetsConfigManager$provideShareTargets$2;->$prioritizedItemKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dT/h;

    iget-object v2, v2, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v2}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, -0x1

    :goto_5
    if-ltz v1, :cond_b

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dT/h;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_b
    :goto_6
    return-object v7
.end method
