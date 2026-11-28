.class public final Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v8, "0"

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Matting;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/2addr v9, v0

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/2addr v11, v0

    const-string v10, "1"

    if-eqz v11, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->g()J

    move-result-wide v0

    long-to-int v9, v0

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    iget v0, v0, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    if-eq v9, v0, :cond_5

    move-object v7, v10

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->f()J

    move-result-wide v0

    long-to-int v9, v0

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->g:Lcom/vega/edit/matting/data/MattingSliderType;

    iget v0, v0, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    if-eq v9, v0, :cond_6

    move-object v8, v10

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v10

    :cond_7
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/2addr v12, v0

    if-eqz v12, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->g()J

    move-result-wide v0

    long-to-int v9, v0

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    iget v0, v0, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    if-eq v9, v0, :cond_8

    move-object v5, v10

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->f()J

    move-result-wide v0

    long-to-int v9, v0

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->g:Lcom/vega/edit/matting/data/MattingSliderType;

    iget v0, v0, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    if-eq v9, v0, :cond_9

    move-object v6, v10

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v10

    goto :goto_1

    :cond_a
    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "is_intelligent_matting_expand"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "is_intelligent_matting_feather"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "is_customized_matting_expand"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v0, "is_customized_matting_feather"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "is_intelligent_matting_invert"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v0, "is_customized_matting_invert"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
