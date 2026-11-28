.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onViewCreated$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onViewCreated$$inlined$postDelayed$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onViewCreated$$inlined$postDelayed$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;->b()V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onViewCreated$$inlined$postDelayed$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/model/PrepareSessionConfig;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/base/model/PrepareSessionConfig;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->f(Lcom/vega/edit/base/model/PrepareSessionConfig;)V

    return-void
.end method
