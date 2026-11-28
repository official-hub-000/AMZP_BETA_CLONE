.class public final Lcom/lemon/lv/database/entity/FeedActionRecord;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/database/entity/FeedActionRecord;

.field public static b:Lcom/lemon/lv/database/entity/FeedAction;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/FeedAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/database/entity/FeedActionRecord;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/FeedActionRecord;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->a:Lcom/lemon/lv/database/entity/FeedActionRecord;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->c:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->d:Ljava/util/List;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/lemon/lv/database/entity/TemplatePlay;

    invoke-direct {v1}, Lcom/lemon/lv/database/entity/TemplatePlay;-><init>()V

    const-string v0, "draw_video_play"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/lv/database/entity/TemplateCollect;

    invoke-direct {v1}, Lcom/lemon/lv/database/entity/TemplateCollect;-><init>()V

    const-string v0, "draw_template_collect"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/lv/database/entity/TemplateComment;

    invoke-direct {v1}, Lcom/lemon/lv/database/entity/TemplateComment;-><init>()V

    const-string v0, "draw_template_comment"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/lv/database/entity/TemplateUse;

    invoke-direct {v1}, Lcom/lemon/lv/database/entity/TemplateUse;-><init>()V

    const-string v0, "draw_template_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/lv/database/entity/TemplateLike;

    invoke-direct {v1}, Lcom/lemon/lv/database/entity/TemplateLike;-><init>()V

    const-string v0, "draw_template_like"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/lemon/lv/database/entity/TemplateExport;

    invoke-direct {v1}, Lcom/lemon/lv/database/entity/TemplateExport;-><init>()V

    const-string v0, "draw_template_export"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "today"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->c:Ljava/util/List;

    sget-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->e()V

    :cond_0
    const-string v0, "sum"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->d:Ljava/util/List;

    sget-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->q()V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->b:Lcom/lemon/lv/database/entity/FeedAction;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/lemon/lv/database/entity/FeedAction;->execute(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->a:Lcom/lemon/lv/database/entity/FeedActionRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->r()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sput-object v1, Lcom/lemon/lv/database/entity/FeedActionRecord;->c:Ljava/util/List;

    :cond_1
    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->p()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sput-object v1, Lcom/lemon/lv/database/entity/FeedActionRecord;->d:Ljava/util/List;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/FeedAction;

    sput-object v0, Lcom/lemon/lv/database/entity/FeedActionRecord;->b:Lcom/lemon/lv/database/entity/FeedAction;

    return-void
.end method

.method public static d(Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;)Ljava/util/Map;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateLikeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_like_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawVideoPlayCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_video_play_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateUse()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateComment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_comment"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateCollect()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_collect"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateExport()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_export"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;)Ljava/util/Map;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;->getDrawTemplateLikeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_like_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;->getDrawVideoPlayCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_video_play_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;->getDrawTemplateUse()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;->getDrawTemplateComment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_comment"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;->getDrawTemplateCollect()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_collect"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;->getDrawTemplateExport()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_template_export"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
