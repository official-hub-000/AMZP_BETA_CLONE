.class public final Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;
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
.field public final synthetic e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    iput-object p2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->a()Z

    move-result v0

    iget-object v4, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;->f:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-nez v0, :cond_1

    const-string v1, "LVRecordTracks"

    const-string v0, "addBeautyComposerWithCheck isDownloadedModels is false."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b()V

    iget-object v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->s:Z

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->s:Z

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;

    invoke-direct {v4, v3, v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
