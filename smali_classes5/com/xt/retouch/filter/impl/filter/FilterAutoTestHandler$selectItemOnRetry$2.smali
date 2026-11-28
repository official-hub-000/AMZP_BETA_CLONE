.class public final Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iput p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->f:I

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->g:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->j:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n6(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2$1;

    iget-boolean v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->j:Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2$1;-><init>(ZLcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2$2;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-direct {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2$2;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
