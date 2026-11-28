.class public interface abstract Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;,
        Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    sput-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
.end method

.method public abstract getEnableGetDraftJsonWithoutWatermarkAsync()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Lcom/vega/draft/fetcher/IResourceFetcher;
.end method

.method public abstract j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract k(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
.end method

.method public abstract s()Z
.end method

.method public abstract t()V
.end method

.method public abstract u()Lcom/vega/middlebridge/swig/MigrationConfigInject;
.end method

.method public abstract v(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ILowerVersionUpdater;
.end method

.method public abstract w(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;ZLcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            ")",
            "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract x()V
.end method
