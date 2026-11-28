.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockEditTrim$getDisableToast$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockEditTrim$getDisableToast$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockEditTrim$getDisableToast$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    const-string v1, "cutsame_video_crop"

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockEditTrim$getDisableToast$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->o6(Ljava/lang/String;)Lcom/vega/libcutsame/data/CutSameFeatureDisableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/libcutsame/data/CutSameFeatureDisableConfig;->b:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const v0, 0x7f120ced

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
