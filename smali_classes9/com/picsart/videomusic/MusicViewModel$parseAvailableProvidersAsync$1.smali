.class final Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.videomusic.MusicViewModel$parseAvailableProvidersAsync$1"
    f = "MusicViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultMusicContentProvider:Lcom/picsart/studio/apiv3/model/MusicContentProvider;

.field final synthetic $defaultProvidersJson:Lmyobfuscated/Oi/j;

.field label:I

.field final synthetic this$0:Lcom/picsart/videomusic/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Oi/j;Lcom/picsart/studio/apiv3/model/MusicContentProvider;Lcom/picsart/videomusic/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Oi/j;",
            "Lcom/picsart/studio/apiv3/model/MusicContentProvider;",
            "Lcom/picsart/videomusic/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->$defaultProvidersJson:Lmyobfuscated/Oi/j;

    iput-object p2, p0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->$defaultMusicContentProvider:Lcom/picsart/studio/apiv3/model/MusicContentProvider;

    iput-object p3, p0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->this$0:Lcom/picsart/videomusic/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;

    iget-object v0, p0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->$defaultProvidersJson:Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->$defaultMusicContentProvider:Lcom/picsart/studio/apiv3/model/MusicContentProvider;

    iget-object v2, p0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;-><init>(Lmyobfuscated/Oi/j;Lcom/picsart/studio/apiv3/model/MusicContentProvider;Lcom/picsart/videomusic/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->label:I

    if-nez v1, :cond_1a

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->$defaultProvidersJson:Lmyobfuscated/Oi/j;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVideoMusicAvailableProviders()Lmyobfuscated/Oi/j;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_19

    const-string v2, "touchpoints"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v2, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "name"

    const/4 v6, 0x0

    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-virtual {v7, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    const-string v8, "video_editor_add_music"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_6

    const-string v2, "items"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v6

    :goto_4
    const-string v2, "epidemic"

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    iget-object v7, v0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->this$0:Lcom/picsart/videomusic/d;

    iget-object v8, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, -0x1

    move v10, v3

    :goto_5
    if-ge v10, v8, :cond_a

    invoke-virtual {v1, v10}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v11

    invoke-virtual {v11, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v4, :cond_8

    iget-boolean v12, v7, Lcom/picsart/videomusic/d;->l:Z

    if-nez v12, :cond_7

    const-string v12, "enabled"

    invoke-virtual {v11, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->d()Z

    move-result v11

    iput-boolean v11, v7, Lcom/picsart/videomusic/d;->l:Z

    :cond_7
    iget-boolean v11, v7, Lcom/picsart/videomusic/d;->l:Z

    if-eqz v11, :cond_8

    iget-object v11, v7, Lcom/picsart/videomusic/d;->k:Ljava/util/LinkedHashMap;

    add-int/lit8 v9, v9, 0x1

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v11, v7, Lcom/picsart/videomusic/d;->l:Z

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    iget-object v1, v0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->$defaultMusicContentProvider:Lcom/picsart/studio/apiv3/model/MusicContentProvider;

    if-nez v1, :cond_b

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getMusicContentConfig()Lcom/picsart/studio/apiv3/model/MusicContentProvider;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_18

    iget-object v5, v0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->$defaultMusicContentProvider:Lcom/picsart/studio/apiv3/model/MusicContentProvider;

    iget-object v7, v0, Lcom/picsart/videomusic/MusicViewModel$parseAvailableProvidersAsync$1;->this$0:Lcom/picsart/videomusic/d;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/MusicContentProvider;->getContentProviders()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/studio/apiv3/model/ContentProvider;

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/ContentProvider;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_d
    move-object v8, v6

    :goto_7
    check-cast v8, Lcom/picsart/studio/apiv3/model/ContentProvider;

    goto :goto_8

    :cond_e
    move-object v8, v6

    :goto_8
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/ContentProvider;->getTags()Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_f
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/MusicType;

    new-instance v9, Lmyobfuscated/sg0/j;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/MusicType;->getButtonColor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/MusicType;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/MusicType;->getTag()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/MusicType;->getDisplayName()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/sg0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/picsart/videomusic/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    if-eqz v5, :cond_18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, Lcom/picsart/videomusic/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/sg0/j;

    iget-object v13, v5, Lmyobfuscated/sg0/j;->e:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/sg0/j;->a:Ljava/lang/String;

    iget-object v11, v5, Lmyobfuscated/sg0/j;->b:Ljava/lang/String;

    iget-object v12, v5, Lmyobfuscated/sg0/j;->c:Ljava/lang/String;

    iget-object v15, v5, Lmyobfuscated/sg0/j;->f:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/sg0/j;

    move-object v14, v13

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/sg0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iput-object v1, v7, Lcom/picsart/videomusic/d;->h:Ljava/util/List;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/ContentProvider;->getSongs()Ljava/util/List;

    move-result-object v6

    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "all"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_17

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/apiv3/model/Song;

    new-instance v8, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->getArtistName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->getThumbUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->getDuration()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->getSongName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->isPaid()Ljava/lang/Boolean;

    move-result-object v16

    const/16 v23, 0x3f00

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v8 .. v24}, Lcom/picsart/videomusic/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v6}, Lcom/picsart/studio/apiv3/model/Song;->getTags()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_14

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-array v10, v4, [Lcom/picsart/videomusic/MusicItem;

    aput-object v8, v10, v3

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v7, Lcom/picsart/videomusic/d;->g:Ljava/util/LinkedHashMap;

    const-string v3, "destination"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_19
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
