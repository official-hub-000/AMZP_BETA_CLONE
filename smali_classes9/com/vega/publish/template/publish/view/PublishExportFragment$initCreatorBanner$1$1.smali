.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$initCreatorBanner$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic f:Lcom/vega/publish/template/publish/data/PublishBanner;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/publish/template/publish/data/PublishBanner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initCreatorBanner$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initCreatorBanner$1$1;->f:Lcom/vega/publish/template/publish/data/PublishBanner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initCreatorBanner$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initCreatorBanner$1$1;->f:Lcom/vega/publish/template/publish/data/PublishBanner;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishBanner;->getButtonUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initCreatorBanner$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initCreatorBanner$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishSuccessBannerViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
