.class public abstract Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

.field public static o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeCallback;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/DraftCrossStage;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

.field public d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public e:Ljava/lang/String;

.field public final f:Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/media/MediaSlot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->n:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a:Ljava/util/Map;

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1f

    move v5, v7

    move-object v6, v6

    move v7, v7

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;-><init>(ZLjava/lang/String;ZZZI)V

    iput-object v4, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    const-string v3, ""

    const-string v4, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const v20, 0x7fff8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v7

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v2 .. v20}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    iput-object v2, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;

    invoke-direct {v0, v7}, Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;-><init>(I)V

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->f:Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_0
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;)V
    .locals 10

    move-object v2, p1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v9, 0x7fffb

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;I)Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    return-void
.end method
