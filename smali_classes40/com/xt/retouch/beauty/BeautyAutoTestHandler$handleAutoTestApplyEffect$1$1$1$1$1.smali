.class public final Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iput-wide p2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;

    iget-object v3, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-wide v6, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1;->f:J

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;JJ)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
