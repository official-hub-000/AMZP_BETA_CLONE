.class public final Lcom/vega/export/campaign/ExportCampaignController$prepare$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/campaign/ExportCampaignController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/campaign/ExportCampaignController;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignController$prepare$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$prepare$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v3, v0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-object v2, v3, Lcom/vega/export/campaign/ExportCampaignViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/campaign/CampaignInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignViewModel;->i:Lcom/vega/export/campaign/ExportCampaignTrack;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
