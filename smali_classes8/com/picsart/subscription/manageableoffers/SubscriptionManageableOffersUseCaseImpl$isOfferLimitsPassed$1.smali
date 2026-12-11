.class final Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl"
    f = "SubscriptionManageableOffersUseCaseImpl.kt"
    l = {
        0xff,
        0x103,
        0x104
    }
    m = "isOfferLimitsPassed"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/subscription/manageableoffers/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/manageableoffers/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->this$0:Lcom/picsart/subscription/manageableoffers/b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lcom/picsart/subscription/manageableoffers/b;->a(Lcom/picsart/subscription/manageableoffers/b;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
