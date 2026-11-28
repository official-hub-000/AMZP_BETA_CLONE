.class public final Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v3

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v4, v0, Lcom/vege/genai/preview/PreviewActivity;->O:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/vege/genai/preview/PreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onProjectPrepared$disposable$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->H1()Lcom/vega/middlebridge/swig/WatermarkType;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->n6(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Ljava/util/HashSet;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/WatermarkType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
