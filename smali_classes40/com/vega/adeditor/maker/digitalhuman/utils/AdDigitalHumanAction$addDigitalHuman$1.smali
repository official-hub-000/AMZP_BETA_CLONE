.class public final Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/VideoAddParam;

.field public final synthetic g:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

.field public final synthetic h:Lcom/vega/middlebridge/swig/VideoMaskParam;

.field public final synthetic i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->f:Lcom/vega/middlebridge/swig/VideoAddParam;

    iput-object p3, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->g:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    iput-object p4, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->h:Lcom/vega/middlebridge/swig/VideoMaskParam;

    iput-object p5, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;-><init>()V

    iget-object v5, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v2, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->f:Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->g(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->m(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    iget-object v6, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->g:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    iget-object v5, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->h:Lcom/vega/middlebridge/swig/VideoMaskParam;

    iget-object v1, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->i:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    iget-object v2, p0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction$addDigitalHuman$1;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b(Z)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->d(Z)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->j(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->e(Z)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->l(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c()V

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;-><init>()V

    iget-object v0, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->f(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->g(I)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->h(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    :cond_4
    sget-object v2, Lcom/vega/edit/base/report/DigitalHumanReporter;->a:Lcom/vega/edit/base/report/DigitalHumanReporter;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_local_task_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/DigitalHumanReporter;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/VideoClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method
