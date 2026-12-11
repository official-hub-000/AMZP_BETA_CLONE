.class final Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;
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
    c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl"
    f = "AiCreditNotificationProviderImpl.kt"
    l = {
        0x153,
        0x155,
        0x15c,
        0x15f
    }
    m = "getDescriptionText"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/subscription/credits/h;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->this$0:Lcom/picsart/subscription/credits/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    iget-object v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->this$0:Lcom/picsart/subscription/credits/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/picsart/subscription/credits/h;->b(ILmyobfuscated/dP/c;ILjava/lang/String;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
