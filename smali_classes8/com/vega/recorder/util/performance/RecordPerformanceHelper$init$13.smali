.class public final Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/util/performance/RecordPerformanceHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$13;->e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/util/performance/RecordPerformanceHelper$init$13;->e:Lcom/vega/recorder/util/performance/RecordPerformanceHelper;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/recorder/util/performance/RecordPerformanceHelper;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
