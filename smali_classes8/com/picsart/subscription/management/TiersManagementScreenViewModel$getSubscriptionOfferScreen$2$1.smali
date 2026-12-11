.class final Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.management.TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1"
    f = "TiersManagementScreenViewModel.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentPackage:Lmyobfuscated/l60/f4;

.field final synthetic $lastSelectedTabId:Ljava/lang/String;

.field final synthetic $status:Ljava/lang/String;

.field final synthetic $touchpoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/management/e;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/management/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/management/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/f4;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->this$0:Lcom/picsart/subscription/management/e;

    iput-object p2, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$touchpoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$status:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$lastSelectedTabId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$currentPackage:Lmyobfuscated/l60/f4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;

    iget-object v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->this$0:Lcom/picsart/subscription/management/e;

    iget-object v2, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$touchpoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$status:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$lastSelectedTabId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$currentPackage:Lmyobfuscated/l60/f4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;-><init>(Lcom/picsart/subscription/management/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v4

    iget-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->this$0:Lcom/picsart/subscription/management/e;

    iget-object p1, p1, Lcom/picsart/subscription/management/e;->c:Lcom/picsart/subscription/t0;

    iget-object v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$touchpoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$status:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lcom/picsart/subscription/t0;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v3, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;

    iget-object v5, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$lastSelectedTabId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->this$0:Lcom/picsart/subscription/management/e;

    iget-object v7, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$currentPackage:Lmyobfuscated/l60/f4;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/picsart/subscription/management/e;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/e;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Bq/j;

    iget-object v3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->this$0:Lcom/picsart/subscription/management/e;

    iget-object v5, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->$lastSelectedTabId:Ljava/lang/String;

    const/16 v6, 0xc

    invoke-direct {v1, v4, v6, v3, v5}, Lmyobfuscated/Bq/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->label:I

    invoke-virtual {p1, v1, p0}, Lmyobfuscated/SI/h;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
