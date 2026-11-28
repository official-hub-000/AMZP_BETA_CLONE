.class public final Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/campaign/ExportCampaignAccessPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/CommonLoadingConfirmButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->j:Lcom/vega/ui/widget/CommonLoadingConfirmButton;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "linkTtBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-boolean v0, v0, Lcom/vega/ui/widget/CommonLoadingConfirmButton;->e:Z

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->Z3(I)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onViewCreated$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
