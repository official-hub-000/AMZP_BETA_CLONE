.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;


# direct methods
.method public constructor <init>(JLcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;->f:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;->e:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    new-instance v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1$1;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;->f:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1$1;-><init>(JLcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "RetouchCoverViewModelProxy"

    const-string v0, "cover dialog dismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;->f:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    goto :goto_0
.end method
