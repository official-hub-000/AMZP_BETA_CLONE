.class public final Lcom/vega/audio/tracking/MusicRvTrackerExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tracking/MusicRvTrackerExtKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/audio/library/SongItem;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->P()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "song_label"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "from_song_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "ai_music_generate_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_refreshing"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->b(Lcom/lemon/lv/data/AIMusicData;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string v0, "ai_music_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-nez v0, :cond_c

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ai_music"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v0, "prompt_words"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string v0, "prompt_lyric"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const-string v0, "ai_music_url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_1
    const-string v0, "generate_mode"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v3, v0

    goto :goto_1

    :cond_c
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final b(Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;Lcom/vega/audio/library/base/ClickType;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/base/ClickTypeDetail;)V
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v1, "play"

    :cond_0
    :goto_0
    const-string v0, "click_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0, p2, v1}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;->g(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const-string v1, "pause"

    goto :goto_0

    :cond_4
    const-string v1, "download"

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/audio/library/base/ISongItemViewAdapter;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    const/4 v0, 0x4

    invoke-direct {v2, p2, v1, p5, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;I)V

    new-instance v0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$1;

    invoke-direct {v0, p3, p0, p1}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$1;-><init>(Lcom/vega/audio/library/base/ISongItemViewAdapter;J)V

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;->e:Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$3;

    invoke-direct {v0, p4}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$3;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
