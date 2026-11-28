.class public final Lcom/vega/aimoment/style/AiMomentData;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightOutData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/style/StyleItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/PromptData;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/aicreator/task/model/SceneData;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/aimoment/style/AiMomentData;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "normal_submit"

    const-string v0, "tool_ai_moment"

    const-string v3, "recommend"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/aimoment/style/AiMomentData;->b:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->c:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/aimoment/style/AiMomentData;->d:Z

    iput-object v5, p0, Lcom/vega/aimoment/style/AiMomentData;->e:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/aimoment/style/AiMomentData;->f:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/aimoment/style/AiMomentData;->g:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->i:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentData;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aimoment/style/AiMomentData;->l:Z

    iput v1, p0, Lcom/vega/aimoment/style/AiMomentData;->m:I

    iput v1, p0, Lcom/vega/aimoment/style/AiMomentData;->n:I

    iput-boolean v1, p0, Lcom/vega/aimoment/style/AiMomentData;->o:Z

    iput-boolean v1, p0, Lcom/vega/aimoment/style/AiMomentData;->p:Z

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->q:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    iput-object v3, p0, Lcom/vega/aimoment/style/AiMomentData;->s:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->t:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    const-class v0, Lcom/vega/aimoment/setting/AIMomentStyleCradConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ListStyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ListStyleData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aimoment/setting/StyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/StyleData;

    new-instance v3, Lcom/vega/aimoment/style/StyleItemModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->f()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/aimoment/style/StyleItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/vega/aimoment/style/AiMomentData;->c:Ljava/util/List;

    :cond_3
    return-void
.end method
