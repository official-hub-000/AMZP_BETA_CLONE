.class public final Lcn/everphoto/drive/provider/PackageEntryProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/provider/EntryTargetProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/provider/PackageEntryProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/drive/provider/EntryTargetProvider<",
        "Lcn/everphoto/pkg/entity/PackageEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/pkg/usecase/GetPkg;

.field public final b:Lcn/everphoto/drive/service/EntryMetaStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/provider/PackageEntryProvider$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/provider/PackageEntryProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/service/EntryMetaStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/provider/PackageEntryProvider;->a:Lcn/everphoto/pkg/usecase/GetPkg;

    iput-object p2, p0, Lcn/everphoto/drive/provider/PackageEntryProvider;->b:Lcn/everphoto/drive/service/EntryMetaStore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Meta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    move-object v12, v4

    check-cast v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;

    iget v2, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->r:I

    :goto_0
    iget-object v6, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->r:I

    const/4 v11, 0x1

    const/16 v7, 0xa

    if-eqz v0, :cond_3

    if-ne v0, v11, :cond_b

    iget-object v5, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->t:Lcn/everphoto/drive/provider/PackageEntryProvider;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lcn/everphoto/drive/provider/PackageEntryProvider;->a:Lcn/everphoto/pkg/usecase/GetPkg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/everphoto/pkg/usecase/GetPkg;->a:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    invoke-interface {v0, v5}, Lcn/everphoto/pkg/repository/PkgPersistRepo;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v0, v9, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v15

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->getEntryId()J

    move-result-wide v10

    iget-wide v0, v9, Lcn/everphoto/pkg/entity/Pkg;->a:J

    cmp-long v5, v10, v0

    if-nez v5, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    check-cast v7, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    new-instance v14, Lcn/everphoto/pkg/entity/PackageEntry;

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lcn/everphoto/pkg/entity/PackageEntry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/pkg/entity/Pkg;Lcn/everphoto/domain/core/entity/PkgExtractedMeta;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getTargetId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    iget-object v10, v9, Lcn/everphoto/drive/provider/PackageEntryProvider;->b:Lcn/everphoto/drive/service/EntryMetaStore;

    iput-object v9, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->t:Lcn/everphoto/drive/provider/PackageEntryProvider;

    iput-object v3, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->u:Ljava/lang/Object;

    iput-object v4, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->v:Ljava/lang/Object;

    iput-object v5, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->w:Ljava/lang/Object;

    iput v11, v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;->r:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v1, v10, Lcn/everphoto/drive/service/EntryMetaStore;->c:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcn/everphoto/drive/service/EntryMetaStore;->e:Lcn/everphoto/domain/core/repository/PackageExtractedRepository;

    invoke-interface {v0, v2}, Lcn/everphoto/domain/core/repository/PackageExtractedRepository;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-ne v6, v8, :cond_8

    return-object v8

    :cond_8
    move-object v0, v9

    goto/16 :goto_1

    :cond_9
    new-instance v12, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;

    invoke-direct {v12, v9, v4}, Lcn/everphoto/drive/provider/PackageEntryProvider$getBatch$1;-><init>(Lcn/everphoto/drive/provider/PackageEntryProvider;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBatchPackage, metas: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entries: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PackageEntryProvider"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "not support to getBatchByMetaInfo for Package"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method
