.class final Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;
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
    c = "com.picsart.subscription.tiers.TiersOfferViewModel"
    f = "TiersOfferViewModel.kt"
    l = {
        0x81,
        0x82,
        0x83,
        0x86,
        0x88,
        0x8a,
        0x91,
        0xb7,
        0x9b
    }
    m = "processAndEmitTiersData"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/subscription/tiers/e;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/tiers/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->this$0:Lcom/picsart/subscription/tiers/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    iget-object v0, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->this$0:Lcom/picsart/subscription/tiers/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/subscription/tiers/e;->q4(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/l60/M4;Ljava/lang/String;ZLmyobfuscated/ca0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
