.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$cb$1;
.super Lcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;


# virtual methods
.method public final onCallback(Z)V
    .locals 4

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1;-><init>(JLcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    throw v1
.end method
