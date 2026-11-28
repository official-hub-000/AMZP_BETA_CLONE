.class public final synthetic LX/3V3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3V3;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3V3;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    iget-object v0, v0, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
