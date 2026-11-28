.class public final Lcom/vega/export/campaign/ExportCampaignAccessPanel$onCreateDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/campaign/ExportCampaignAccessPanel;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onCreateDialog$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$onCreateDialog$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    iget v2, v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->d:I

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
