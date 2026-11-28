.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->i()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockSticker$2;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    sget-object v1, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->c:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->h(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
