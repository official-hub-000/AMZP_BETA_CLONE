.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-direct {v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;-><init>()V

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d(Lcom/vega/recorderservice/LVRecorderService;)V

    :cond_0
    new-instance v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2$1$2;

    invoke-direct {v0, v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2$1$2;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V

    iput-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->k:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
