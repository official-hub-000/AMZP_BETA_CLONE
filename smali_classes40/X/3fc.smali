.class public final synthetic LX/3fc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fc;->a:Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/3fc;->a:Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;

    iget-object v1, v2, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
