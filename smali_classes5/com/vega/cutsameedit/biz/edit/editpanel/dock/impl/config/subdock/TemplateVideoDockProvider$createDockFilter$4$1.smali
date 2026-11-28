.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockFilter$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockFilter$4$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockFilter$4$1;->f:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockFilter$4$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockFilter$4$1;->f:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->H7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$createDockFilter$4$1;->f:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->m(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
