.class final Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
        "data",
        "Lmyobfuscated/gl0/g;",
        "Lcom/picsart/subscription/PopupDataEntity;",
        "<anonymous>",
        "(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.management.TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1"
    f = "TiersManagementScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentPackage:Lmyobfuscated/l60/f4;

.field final synthetic $lastSelectedTabId:Ljava/lang/String;

.field final synthetic $tierSwitcherPopupScreenEntity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/management/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/picsart/subscription/management/e;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/management/e;",
            "Lmyobfuscated/l60/f4;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$tierSwitcherPopupScreenEntity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$lastSelectedTabId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->this$0:Lcom/picsart/subscription/management/e;

    iput-object p4, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$currentPackage:Lmyobfuscated/l60/f4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;

    iget-object v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$tierSwitcherPopupScreenEntity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$lastSelectedTabId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->this$0:Lcom/picsart/subscription/management/e;

    iget-object v4, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$currentPackage:Lmyobfuscated/l60/f4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/picsart/subscription/management/e;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->invoke(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$tierSwitcherPopupScreenEntity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$lastSelectedTabId:Ljava/lang/String;

    const-string v1, "pro"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$lastSelectedTabId:Ljava/lang/String;

    const-string v2, "plus"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->this$0:Lcom/picsart/subscription/management/e;

    iget-object v3, p0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1$1;->$currentPackage:Lmyobfuscated/l60/f4;

    iget-object v2, v2, Lcom/picsart/subscription/management/e;->h:Lcom/picsart/subscription/t;

    if-eqz v2, :cond_2

    iget-object v4, v3, Lmyobfuscated/l60/f4;->b:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/l60/f4;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v3}, Lcom/picsart/subscription/t;->h(Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-object p1

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v1

    :cond_5
    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0xc

    invoke-direct {p1, v1, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
