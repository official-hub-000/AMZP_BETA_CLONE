.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$18$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/PcGuideBannerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/PcGuideBannerView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/PcGuideBannerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$18$1;->e:Lcom/vega/ui/PcGuideBannerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->e()Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "key_export_setting_banner_show_count"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$18$1;->e:Lcom/vega/ui/PcGuideBannerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "export_settings"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/PcGuideManager;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
