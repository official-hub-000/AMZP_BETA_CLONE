.class public final synthetic LX/1kK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kK;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/1kK;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->p6(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
