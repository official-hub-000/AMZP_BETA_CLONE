.class public Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Lcom/vega/middlebridge/swig/ReplacedVideoInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->new_MapOfStringReplacedVideoInfo__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->b:Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_end(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_clear(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/ReplacedVideoInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_begin(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a()Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$1;->a:Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;-><init>(J)V

    move-object v4, v2

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_find(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a()Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->a()Lcom/vega/middlebridge/swig/ReplacedVideoInfo;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)Z

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v7, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;

    new-instance v10, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    move-object v3, p0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_find(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct {v10, v8, v9}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a()Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->a()Lcom/vega/middlebridge/swig/ReplacedVideoInfo;

    move-result-object v1

    if-nez v7, :cond_0

    :goto_0
    move-wide v11, v5

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)V

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->b:Lcom/vega/middlebridge/swig/ReplacedVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/ReplacedVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    goto :goto_0

    :cond_2
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    if-nez v7, :cond_3

    :goto_2
    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->b:Lcom/vega/middlebridge/swig/ReplacedVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/ReplacedVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_2

    :cond_4
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    goto :goto_2
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_find(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a()Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->b(Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->a()Lcom/vega/middlebridge/swig/ReplacedVideoInfo;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->MapOfStringReplacedVideoInfo_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)I

    move-result v0

    return v0
.end method
