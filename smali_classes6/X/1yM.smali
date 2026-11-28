.class public final synthetic LX/1yM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yM;->a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1yM;->a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const-string v0, "immediate_use"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/voiceclone/VoiceCloneNoticeDialog;->l(Ljava/lang/String;)V

    return-void
.end method
