.class public final Lcom/vega/libcutsame/utils/FlavorCutsameServiceProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v4, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->a:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->c:Z

    iget-object v7, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->b:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->d:Z

    iget-boolean v9, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->e:Z

    iget-object v10, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->f:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->g:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->h:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->i:Z

    iget-object v14, v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->j:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    invoke-direct/range {v2 .. v14}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;)V

    return-object v2
.end method

.method public final b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;
    .locals 2

    new-instance v1, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;-><init>(I)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-object v1
.end method

.method public final c()Lcom/vega/libcutsame/utils/CloudDraftAVFilePathFetcher;
    .locals 2

    new-instance v1, Lcom/vega/libcutsame/utils/CloudDraftAVFilePathFetcher;

    invoke-direct {v1}, Lcom/vega/libcutsame/utils/CloudDraftAVFilePathFetcher;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-object v1
.end method

.method public final d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;
    .locals 7

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    return-object v1
.end method

.method public final e()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;
    .locals 2

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;-><init>(Z)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-object v1
.end method

.method public final f(Lkotlinx/coroutines/CoroutineScope;)Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public final g()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;-><init>()V

    return-object v0
.end method

.method public final h()Lcom/vega/libcutsame/utils/CloudDraftRelativePathFetcher;
    .locals 2

    new-instance v1, Lcom/vega/libcutsame/utils/CloudDraftRelativePathFetcher;

    invoke-direct {v1}, Lcom/vega/libcutsame/utils/CloudDraftRelativePathFetcher;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-object v1
.end method

.method public final i()Lcom/vega/libcutsame/service/TemplateService;
    .locals 2

    new-instance v1, Lcom/vega/libcutsame/service/TemplateService;

    invoke-direct {v1}, Lcom/vega/libcutsame/service/TemplateService;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return-object v1
.end method

.method public final k(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->d(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    return-void
.end method
