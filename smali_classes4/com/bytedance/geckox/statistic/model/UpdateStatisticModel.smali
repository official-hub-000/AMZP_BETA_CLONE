.class public Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->y:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->z:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    invoke-direct {v2, p1}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;->g:Z

    const-string v1, "gecko-debug-tag"

    const-string v0, "UpdateStatisticModel.getStageDataFromMap create by error"

    invoke-static {v1, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final b(Lcom/bytedance/geckox/model/UpdatePackage;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getZstdFallback()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fallback_"

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->a(Ljava/lang/String;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getUpdateWithPatch()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "patch_"

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->a(Ljava/lang/String;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "full_"

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->a(Ljava/lang/String;Z)Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel$StageData;

    move-result-object v0

    return-object v0
.end method
