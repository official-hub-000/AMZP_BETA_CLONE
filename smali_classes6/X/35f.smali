.class public final synthetic LX/35f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35f;->a:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/35f;->a:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    nop

    invoke-virtual {v4}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m6()V

    invoke-virtual {v4}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "cancel"

    invoke-virtual {v3, v2, v0, v1, v1}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->B6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
