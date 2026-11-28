.class public final Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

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
.method public constructor <init>(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iput-object p2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v3, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;->f:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    new-instance v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$addBeautyComposerWithCheck$1;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->e()V

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager$addBeautyComposer$1;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
