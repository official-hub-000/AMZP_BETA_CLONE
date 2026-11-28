.class public final Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;


# instance fields
.field public final b:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;->b:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_select"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    :goto_0
    return-object v1

    :cond_0
    const-string v0, "infoSticker_addSubtitle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;->b:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->t()Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const v3, 0x7f120d0c

    sget-object v0, Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;->a:Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f08240e

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory$createDockSubtitle$2;

    invoke-direct {v7, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory$createDockSubtitle$2;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;)V

    const/16 v8, 0x3f8

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
