.class public final Lcom/vega/main/HomeDraftListFragmentOpt$onResume$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/HomeDraftListFragmentOpt;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/HomeDraftListFragmentOpt;


# direct methods
.method public constructor <init>(Lcom/vega/main/HomeDraftListFragmentOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onResume$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onResume$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onResume$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onResume$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onResume$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v0}, Lcom/vega/main/HomeDraftListFragmentOpt;->d4()Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->m6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/model/PrepareSessionConfig;

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onResume$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v0}, Lcom/vega/main/HomeDraftListFragmentOpt;->d4()Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/edit/base/model/PrepareSessionConfig;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->f(Lcom/vega/edit/base/model/PrepareSessionConfig;)V

    goto :goto_0
.end method
