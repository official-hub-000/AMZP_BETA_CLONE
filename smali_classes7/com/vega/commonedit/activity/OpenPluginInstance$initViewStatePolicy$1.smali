.class public final Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/commonedit/activity/OpenPluginInstance;


# direct methods
.method public constructor <init>(JLcom/vega/commonedit/activity/OpenPluginInstance;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->e:J

    iput-object p3, p0, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->f:Lcom/vega/commonedit/activity/OpenPluginInstance;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;->c:Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;

    if-ne p1, v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->e:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x12c

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->f:Lcom/vega/commonedit/activity/OpenPluginInstance;

    new-instance v0, LX/3a3;

    invoke-direct {v0, v1, p2}, LX/3a3;-><init>(Lcom/vega/commonedit/activity/OpenPluginInstance;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->f:Lcom/vega/commonedit/activity/OpenPluginInstance;

    invoke-virtual {v0, v6}, Lcom/vega/commonedit/activity/OpenPluginInstance;->c(Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->f:Lcom/vega/commonedit/activity/OpenPluginInstance;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/activity/OpenPluginInstance;->c(Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;)V

    goto :goto_0
.end method
