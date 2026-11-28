.class public final synthetic LX/3BN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BN;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3BN;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    check-cast p1, Lcom/vega/core/ext/Action;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/model/ReRecordState$Success;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    return-void
.end method
