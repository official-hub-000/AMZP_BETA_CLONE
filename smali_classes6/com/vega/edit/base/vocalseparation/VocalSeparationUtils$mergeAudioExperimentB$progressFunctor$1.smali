.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$mergeAudioExperimentB$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/DataRange;Ljava/lang/String;JJJDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/0jr;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jr;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$mergeAudioExperimentB$progressFunctor$1;->a:LX/0jr;

    iput-object p2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$mergeAudioExperimentB$progressFunctor$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$mergeAudioExperimentB$progressFunctor$1;->a:LX/0jr;

    iget-wide v0, v5, LX/0jr;->a:D

    sub-double v3, p1, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iput-wide p1, v5, LX/0jr;->a:D

    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils$mergeAudioExperimentB$progressFunctor$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
