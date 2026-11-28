.class public Lbykvm_19do/j$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/j$a;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j$a;


# direct methods
.method public constructor <init>(Lbykvm_19do/j$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$a$b;->a:Lbykvm_19do/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/j$a$b;->a:Lbykvm_19do/j$a;

    iget-object v1, v0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    const-string v0, "[WindowAttach]"

    invoke-static {v1, v0}, Lbykvm_19do/j;->b(Lbykvm_19do/j;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$a$b;->a:Lbykvm_19do/j$a;

    iget-object v0, v0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->u(Lbykvm_19do/j;)Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$a$b;->a:Lbykvm_19do/j$a;

    iget-object v0, v0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->u(Lbykvm_19do/j;)Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    move-result-object v1

    new-instance v0, Lbykvm_19do/j$a$b$a;

    invoke-direct {v0, p0}, Lbykvm_19do/j$a$b$a;-><init>(Lbykvm_19do/j$a$b;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->setVisibilityChangeListener(Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;)V

    :cond_0
    return-void
.end method
