.class public final synthetic LX/3tL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tL;->a:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3tL;->a:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->m6(Z)V

    return-void
.end method
