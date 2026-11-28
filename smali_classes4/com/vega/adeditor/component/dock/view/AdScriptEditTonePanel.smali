.class public final Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;->e:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;->e:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanel;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/component/dock/view/AdScriptEditTonePanelOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method
