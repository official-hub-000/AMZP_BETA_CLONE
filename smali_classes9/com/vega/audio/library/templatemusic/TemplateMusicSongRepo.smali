.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/settings/UGCTemplateMusicConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/vega/audio/report/KeywordSource;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/effectplatform/repository/SearchMaterialRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->j:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion$ugcTemplateMusicConfig$2;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion$ugcTemplateMusicConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion$enableRecommend$2;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion$enableRecommend$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/report/KeywordSource;->c:Lcom/vega/audio/report/KeywordSource;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->e:Lcom/vega/audio/report/KeywordSource;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendRepository$2;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    invoke-direct {v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->i:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;-><init>(I)V

    return-void
.end method

.method public static b(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;JIZZJZILorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;

    move-object v0, v2

    move-object/from16 p0, p13

    move-object/from16 v18, p1

    move-wide/from16 v4, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v17, v16

    move-object/from16 p1, v15

    invoke-direct/range {v2 .. v20}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;JIZZJZILorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p14

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 32

    if-eqz p2, :cond_4

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    iput-boolean v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->m:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    sget-object v4, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    const-string v0, "template_music_default"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "music_rec"

    :cond_0
    :goto_1
    invoke-static {v4, v1, v2}, Lcom/vega/audio/library/MusicBeanUtilKt;->c(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "template_music_stream"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music_rec_video_seemore"

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v4, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    move/from16 v17, v1

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/library/SongItem;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v10

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v10, v0

    const/4 v15, 0x0

    add-int/lit8 v1, v17, 0x1

    const-string v19, "5375"

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->g:Ljava/lang/String;

    sget-object v27, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v30, -0x2004c09

    const/16 v31, 0xfbf

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v18, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move/from16 v29, v15

    invoke-static/range {v6 .. v31}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final c(JILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/FilterCondition;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;

    const/4 v13, 0x0

    move-object v3, p0

    move-wide v4, p1

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v13}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusicFilter$2;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;JILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p10

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/KeywordSource;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object p2, Lcom/vega/audio/report/KeywordSource;->c:Lcom/vega/audio/report/KeywordSource;

    :cond_0
    move-object v3, p0

    iput-object p2, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->e:Lcom/vega/audio/report/KeywordSource;

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$searchTemplateMusic$2;

    const/4 v11, 0x0

    move-object v4, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$searchTemplateMusic$2;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p9

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
