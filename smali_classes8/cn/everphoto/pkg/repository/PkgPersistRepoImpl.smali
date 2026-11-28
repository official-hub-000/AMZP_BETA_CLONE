.class public final Lcn/everphoto/pkg/repository/PkgPersistRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/repository/PkgPersistRepo;


# instance fields
.field public final a:Lcn/everphoto/repository/persistent/PkgDao;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/SpaceDatabase;->pkgDao()Lcn/everphoto/repository/persistent/PkgDao;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/pkg/repository/PkgPersistRepoImpl;->a:Lcn/everphoto/repository/persistent/PkgDao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/Pkg;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/pkg/repository/mapper/PkgMapper;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;-><init>()V

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgPersistRepoImpl;->a:Lcn/everphoto/repository/persistent/PkgDao;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/PkgDao;->getByKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbPkg;

    invoke-static {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;->a(Lcn/everphoto/repository/persistent/DbPkg;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/Pkg;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/pkg/repository/mapper/PkgMapper;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;-><init>()V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgPersistRepoImpl;->a:Lcn/everphoto/repository/persistent/PkgDao;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/PkgDao;->getByIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbPkg;

    invoke-static {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;->a(Lcn/everphoto/repository/persistent/DbPkg;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final insert(Ljava/util/List;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/Pkg;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/pkg/repository/mapper/PkgMapper;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;-><init>()V

    move-object/from16 v0, p0

    iget-object v8, v0, Lcn/everphoto/pkg/repository/PkgPersistRepoImpl;->a:Lcn/everphoto/repository/persistent/PkgDao;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/pkg/entity/Pkg;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v6, Lcn/everphoto/pkg/entity/Pkg;->a:J

    iget-object v15, v6, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    iget-object v14, v6, Lcn/everphoto/pkg/entity/Pkg;->c:Ljava/lang/String;

    iget-object v0, v6, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v24

    iget v0, v6, Lcn/everphoto/pkg/entity/Pkg;->e:I

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_5

    :cond_0
    :goto_1
    iget-wide v10, v6, Lcn/everphoto/pkg/entity/Pkg;->f:J

    iget-object v1, v6, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v32, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v32, 0x1

    if-gez v32, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcn/everphoto/pkg/entity/PkgAsset;

    new-instance v2, Lcn/everphoto/repository/persistent/DbPkgAsset;

    iget-wide v0, v6, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-virtual {v3}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcn/everphoto/pkg/entity/PkgAsset;->d()J

    move-result-wide v29

    invoke-virtual {v3}, Lcn/everphoto/pkg/entity/PkgAsset;->c()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_2

    :goto_3
    move-object/from16 v25, v2

    move-wide/from16 v26, v0

    invoke-direct/range {v25 .. v32}, Lcn/everphoto/repository/persistent/DbPkgAsset;-><init>(JLjava/lang/String;JLjava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v32, v16

    goto :goto_2

    :cond_2
    move-object/from16 v31, v9

    goto :goto_3

    :cond_3
    new-instance v0, Lcn/everphoto/repository/persistent/DbPkg;

    move-object/from16 v28, v4

    move-object/from16 v23, v14

    move/from16 v25, v5

    move-wide/from16 v26, v10

    move-object/from16 v19, v0

    move-wide/from16 v20, v12

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v28}, Lcn/everphoto/repository/persistent/DbPkg;-><init>(JLjava/lang/String;Ljava/lang/String;IIJLjava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "msg"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32ca

    invoke-direct {v2, v9, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_6
    invoke-virtual {v8, v7}, Lcn/everphoto/repository/persistent/PkgDao;->insert(Ljava/util/List;)V

    return-void
.end method
