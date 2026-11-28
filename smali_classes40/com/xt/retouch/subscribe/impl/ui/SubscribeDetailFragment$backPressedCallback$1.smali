.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;->d:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;->d:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
