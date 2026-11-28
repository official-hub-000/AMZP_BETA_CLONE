.class public final synthetic LX/3se;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3se;->a:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3se;->a:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    iget-object v0, v2, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/recorder/view/panel/BasePanel;->l()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->k6(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
