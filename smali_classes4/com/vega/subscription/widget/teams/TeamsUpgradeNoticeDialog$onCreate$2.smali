.class public final Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$onCreate$2;->e:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$onCreate$2;->e:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$reportAction$1;

    const-string v0, "got_it"

    invoke-direct {v1, v3, v0}, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$reportAction$1;-><init>(Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;Ljava/lang/String;)V

    const-string v0, "teams_invite_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$onCreate$2;->e:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;

    iget-object v0, v0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog$onCreate$2;->e:Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
