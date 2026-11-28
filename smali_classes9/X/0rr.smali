.class public final synthetic LX/0rr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/share/tiktok/ShareAweme;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/tiktok/ShareAweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rr;->a:Lcom/vega/share/tiktok/ShareAweme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rr;->a:Lcom/vega/share/tiktok/ShareAweme;

    iget-object v1, v2, Lcom/vega/share/tiktok/ShareAweme;->a:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/share/tiktok/ShareAweme$2$1;

    invoke-direct {v0, v2}, Lcom/vega/share/tiktok/ShareAweme$2$1;-><init>(Lcom/vega/share/tiktok/ShareAweme;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
