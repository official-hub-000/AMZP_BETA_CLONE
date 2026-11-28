.class public final Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/utils/FakeStageConfig;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;->e:Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x6

    new-array v7, v15, [Lcom/vega/cutsameedit/utils/FakeStageConfig;

    new-instance v3, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v8, 0x1

    const/16 v0, 0x32

    invoke-direct {v1, v8, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/16 v4, 0x4

    invoke-direct {v3, v2, v1, v4, v5}, Lcom/vega/cutsameedit/utils/FakeStageConfig;-><init>(Ljava/util/Set;Lkotlin/ranges/IntRange;J)V

    const/16 v19, 0x0

    aput-object v3, v7, v19

    new-instance v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x33

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v6, v3, v2, v4, v5}, Lcom/vega/cutsameedit/utils/FakeStageConfig;-><init>(Ljava/util/Set;Lkotlin/ranges/IntRange;J)V

    aput-object v6, v7, v8

    new-instance v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    new-array v0, v15, [Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    sget-object v18, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->c:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v18, v0, v19

    sget-object v17, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->j:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v17, v0, v8

    sget-object v16, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->e:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    const/4 v14, 0x2

    aput-object v16, v0, v14

    sget-object v13, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->f:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    const/4 v12, 0x3

    aput-object v13, v0, v12

    sget-object v11, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->g:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    const/4 v9, 0x4

    aput-object v11, v0, v9

    sget-object v3, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->h:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    const/4 v10, 0x5

    aput-object v3, v0, v10

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x19

    invoke-direct {v1, v8, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v6, v2, v1, v4, v5}, Lcom/vega/cutsameedit/utils/FakeStageConfig;-><init>(Ljava/util/Set;Lkotlin/ranges/IntRange;J)V

    aput-object v6, v7, v14

    new-instance v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    new-array v0, v15, [Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v18, v0, v19

    aput-object v17, v0, v8

    aput-object v16, v0, v14

    aput-object v13, v0, v12

    aput-object v11, v0, v9

    aput-object v3, v0, v10

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1a

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v6, v3, v2, v4, v5}, Lcom/vega/cutsameedit/utils/FakeStageConfig;-><init>(Ljava/util/Set;Lkotlin/ranges/IntRange;J)V

    aput-object v6, v7, v12

    new-instance v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    new-array v1, v9, [Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->d:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v19

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->k:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->l:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v14

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->m:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x4b

    const/16 v0, 0x33

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v6, v3, v2, v4, v5}, Lcom/vega/cutsameedit/utils/FakeStageConfig;-><init>(Ljava/util/Set;Lkotlin/ranges/IntRange;J)V

    aput-object v6, v7, v9

    new-instance v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    new-array v1, v9, [Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->n:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v19

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->o:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->r:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v14

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->p:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x4c

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v6, v3, v2, v4, v5}, Lcom/vega/cutsameedit/utils/FakeStageConfig;-><init>(Ljava/util/Set;Lkotlin/ranges/IntRange;J)V

    aput-object v6, v7, v10

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
