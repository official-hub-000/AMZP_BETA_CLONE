.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel$Companion;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/gallery/highlight/HightlightData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/gallery/export/IGalleryController;

.field public e:Z

.field public f:J

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel$Companion;-><init>()V

    const-string v0, "AiMomentGalleryViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final m6()Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getSelectedDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final n6()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightData;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getSelectedData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/GalleryData;

    instance-of v0, v5, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-nez v0, :cond_2

    :cond_1
    new-instance v4, Lcom/vega/aimoment/gallery/highlight/HightlightData;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    move-wide v8, v6

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, Lcom/vega/aimoment/gallery/highlight/HightlightData;-><init>(Lcom/vega/gallery/local/MediaData;JJLjava/util/TreeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->copy()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v4

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final o6()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightOutData;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->n6()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aimoment/gallery/highlight/HightlightData;

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getHighlightSegment()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->Companion:Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getHighlightSegment()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut;->Companion:Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut;

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getStart()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegment;->getEnd()J

    move-result-wide v0

    invoke-direct {v2, v5, v6, v0, v1}, Lcom/vega/aimoment/gallery/highlight/HightlightSegmentOut;-><init>(JJ)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v10, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion$build$$inlined$md5$1;->e:Lcom/vega/aimoment/gallery/highlight/HightlightOutData$Companion$build$$inlined$md5$1;

    invoke-static {v1, v7, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getDuration()J

    move-result-wide v13

    invoke-direct/range {v10 .. v15}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final p6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getSelectedData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final q6(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->n6()Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Gallery highlight on click selectVideoData:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "//ai_moment_highlight_cut"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->C:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->F:Ljava/lang/String;

    if-nez p2, :cond_0

    move-object p2, v4

    :cond_0
    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->I:I

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public final r6()V
    .locals 5

    new-instance v4, Lcom/vega/aimoment/report/AlbumPageStayTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->j:Ljava/lang/String;

    const-string v0, "pianke"

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/aimoment/report/AlbumPageStayTime;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method
