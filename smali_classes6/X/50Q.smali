.class public final synthetic LX/50Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50Q;->a:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/50Q;->a:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
