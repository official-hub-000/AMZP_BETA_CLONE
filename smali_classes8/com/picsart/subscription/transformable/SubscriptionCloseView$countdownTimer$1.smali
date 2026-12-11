.class final Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;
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
    c = "com.picsart.subscription.transformable.SubscriptionCloseView"
    f = "SubscriptionCloseView.kt"
    l = {
        0x63,
        0x66
    }
    m = "countdownTimer"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/SubscriptionCloseView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->label:I

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$countdownTimer$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->u(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Landroid/widget/TextView;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
