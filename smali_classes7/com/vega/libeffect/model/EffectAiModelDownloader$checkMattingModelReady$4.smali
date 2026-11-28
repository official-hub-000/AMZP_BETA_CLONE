.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download tt_matting_video failed :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendModelDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4$onFailure$1;

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4$onFailure$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(J)V
    .locals 3

    const-string v1, "RecommendModelDownloader"

    const-string v0, "download success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4$onSuccess$1;

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$checkMattingModelReady$4$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
