.class public final Lcom/vega/ui/push/PushInAppOverlay$attach$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/push/PushInAppOverlay;


# direct methods
.method public constructor <init>(Lcom/vega/ui/push/PushInAppOverlay;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$3;->e:Lcom/vega/ui/push/PushInAppOverlay;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/ui/push/PushInAppOverlay$attach$3;->e:Lcom/vega/ui/push/PushInAppOverlay;

    iget-boolean v0, v4, Lcom/vega/ui/push/PushInAppOverlay;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-boolean v0, v0, Lcom/vega/ui/push/PushParams;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/ui/push/PushInAppOverlay;->e:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/ui/push/PushInAppOverlay;->e:Z

    iget-object v1, v4, Lcom/vega/ui/push/PushInAppOverlay;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/ui/push/PushInAppOverlay;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Qm;

    invoke-direct {v2, v4}, LX/4Qm;-><init>(Lcom/vega/ui/push/PushInAppOverlay;)V

    iget-object v0, v4, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-wide v0, v0, Lcom/vega/ui/push/PushParams;->k:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
