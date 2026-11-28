.class public final Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    const-string v0, "CloudMaterialUploadRecoverProxyDao"

    iput-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->a(J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final b(J)V
    .locals 3

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->b(J)V

    return-void
.end method

.method public final c(JLjava/lang/String;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->c(JLjava/lang/String;Z)V

    return-void
.end method

.method public final d(JLjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2, p3}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->d(JLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final e(JJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    move-wide/from16 v8, p5

    invoke-interface/range {v3 .. v11}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->e(JJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->setUid(J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final f(Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->setUid(J)V

    invoke-interface {v2, p1}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->f(Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->setUid(J)V

    return-void
.end method

.method public final g(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v2, ""

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide v6, p3

    move-wide/from16 v8, p5

    invoke-interface/range {v3 .. v11}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->g(JJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(JLjava/lang/String;JJLjava/lang/String;)V
    .locals 12

    const-string v2, ""

    move-object v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->a:Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    sget-object v1, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/CloudMaterialUploadRecoverProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, p1

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-interface/range {v3 .. v11}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->h(JLjava/lang/String;JJLjava/lang/String;)V

    return-void
.end method
