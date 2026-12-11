.class final Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;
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
    c = "com.picsart.payment.impl.inapp.credits.data.CreditsTransactionRepoImpl"
    f = "CreditsTransactionRepoImpl.kt"
    l = {
        0x105,
        0xdb
    }
    m = "updateCreditBalance"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/credits/data/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->label:I

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/payment/impl/inapp/credits/data/d;->m(IIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
