.class public final Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;->e:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput p3, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;->e:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget v1, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanel;->f:I

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ILjava/util/Map;)V

    return-object v4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->E0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
