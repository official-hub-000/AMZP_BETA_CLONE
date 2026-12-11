.class final Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;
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
    c = "com.picsart.subscription.RibbonBannerRepoImpl"
    f = "RibbonBannerRepoImpl.kt"
    l = {
        0x20,
        0x2b,
        0x2f
    }
    m = "getRibbonBannerData"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/subscription/w;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/w;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->this$0:Lcom/picsart/subscription/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/RibbonBannerRepoImpl$getRibbonBannerData$1;->this$0:Lcom/picsart/subscription/w;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, p0, v1}, Lcom/picsart/subscription/w;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
