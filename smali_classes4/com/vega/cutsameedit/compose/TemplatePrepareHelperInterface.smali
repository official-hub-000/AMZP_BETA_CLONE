.class public interface abstract Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;,
        Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;,
        Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sput-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    return-void
.end method


# virtual methods
.method public abstract cancel(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract cancelSync(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
.end method

.method public abstract getComposerDeferred()Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCutSamePreProcessTaskManager()Lcom/vega/edward/templatecore/editor/compose/utils/ICutSamePreProcessTaskManager;
.end method

.method public abstract getTemplateWholeDir()Ljava/io/File;
.end method

.method public abstract injectPreparedComposer(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/CompletableDeferred;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prepareCompose(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prepareComposeSyn(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;+",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract prepareComposeWithoutPreprocess(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;ZZ",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prepareExtraDownload(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;",
            ")",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract prepareJson(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/TemplateConsumer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract prepareTemplateDraft(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
.end method

.method public abstract resetSourceUrl(Ljava/lang/String;)V
.end method

.method public abstract setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/cutsameedit/compose/TemplateComposeStage;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
