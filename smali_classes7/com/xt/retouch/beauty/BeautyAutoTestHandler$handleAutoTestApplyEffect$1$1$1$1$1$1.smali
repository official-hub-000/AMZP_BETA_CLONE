.class public final Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;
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

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iput-wide p2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->f:J

    iput-wide p4, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "apply_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "facial_beauty"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->e:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v4, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-wide v2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->f:J

    iget-wide v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$1$1$1$1$1;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v6, v0, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
