.class public final synthetic LX/0X3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X3;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0X3;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->i0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    return-void
.end method
