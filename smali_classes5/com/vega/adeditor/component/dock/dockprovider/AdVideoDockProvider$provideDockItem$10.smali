.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$10;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v0, "volume"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->i(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$10;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$10;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->X(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/volume/MainVideoVolumePanel;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->l:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$showPanel$1;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
