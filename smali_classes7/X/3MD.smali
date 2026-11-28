.class public final synthetic LX/3MD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Landroid/util/Size;

.field public final synthetic e:Lcom/vega/ve/api/Video;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/util/Size;Lcom/vega/ve/api/Video;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MD;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3MD;->b:Ljava/io/File;

    iput-object p3, p0, LX/3MD;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/3MD;->d:Landroid/util/Size;

    iput-object p5, p0, LX/3MD;->e:Lcom/vega/ve/api/Video;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 13

    iget-object v6, p0, LX/3MD;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, LX/3MD;->b:Ljava/io/File;

    iget-object v5, p0, LX/3MD;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, LX/3MD;->d:Landroid/util/Size;

    iget-object v8, p0, LX/3MD;->e:Lcom/vega/ve/api/Video;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v4, :cond_6

    new-instance v12, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/32 v2, 0x186a0

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    new-instance v9, Lcom/vega/middlebridge/swig/PrepareExportParams;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/PrepareExportParams;-><init>()V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/PrepareExportParams;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VideoParam;->d(Lcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/PrepareExportParamsModuleJNI;->PrepareExportParams_cover_set(JLcom/vega/middlebridge/swig/PrepareExportParams;JLcom/vega/middlebridge/swig/VideoParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;->setParams(Lcom/vega/middlebridge/swig/PrepareExportParams;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CoverClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;)V

    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    return-void

    :cond_7
    iget v0, v8, Lcom/vega/ve/api/Video;->b:I

    goto :goto_5

    :cond_8
    iget v0, v8, Lcom/vega/ve/api/Video;->c:I

    goto :goto_4

    :cond_9
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTailLeader;->o()Lcom/vega/middlebridge/swig/MaterialTailLeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTailLeader;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/draft/templateoperation/RestoreProjectKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;-><init>()V

    const-string v0, " "

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/TailLeaderClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;)V

    goto/16 :goto_3
.end method
