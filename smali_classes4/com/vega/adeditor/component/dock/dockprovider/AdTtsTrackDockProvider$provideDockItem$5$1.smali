.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$5$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$5$1;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$5$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v1, v3, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;

    iget-object v8, v3, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    sget-object v9, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const v3, 0x7f0606de

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const v3, 0x7f0600ea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;

    const/16 v19, 0x0

    invoke-direct {v13}, Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;-><init>()V

    new-instance v14, Lcom/vega/theme/textpanel/ItemThemeResource;

    const v3, 0x7f082780

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x7f080249

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x7a

    invoke-direct {v14, v5, v11, v4, v3}, Lcom/vega/theme/textpanel/ItemThemeResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v3, 0x7f08022e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, 0x7f08183e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v3, 0x7f080283

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v3, v7

    const/16 v20, 0xc08

    move-object/from16 v18, v11

    invoke-direct/range {v7 .. v20}, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    if-eqz v6, :cond_0

    const/4 v4, 0x6

    :goto_0
    iget-object v2, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$5$1;->f:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v8, v3, v4, v2}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ILjava/util/Map;)V

    check-cast v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v1, "select_voice"

    const-string v0, "tts"

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0
.end method
