.class public final Lcom/picsart/subscription/L;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;Landroid/widget/LinearLayout;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/subscription/L;->a:Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

    iput-object p2, p0, Lcom/picsart/subscription/L;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/picsart/subscription/L;->c:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/L;->a:Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/TimerTask;->scheduledExecutionTime()J

    new-instance v1, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1;

    iget-object v2, p0, Lcom/picsart/subscription/L;->c:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/subscription/L;->b:Landroid/widget/LinearLayout;

    invoke-direct {v1, v4, v2, v3}, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity$initSimpleButton$1$1$1;-><init>(Landroid/widget/LinearLayout;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
