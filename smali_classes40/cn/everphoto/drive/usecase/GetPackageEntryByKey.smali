.class public final Lcn/everphoto/drive/usecase/GetPackageEntryByKey;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/pkg/usecase/GetPkg;

.field public final b:Lcn/everphoto/drive/repository/DrivePersistRepository;

.field public final c:Lcn/everphoto/drive/provider/EntryTargetProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/repository/DrivePersistRepository;Lcn/everphoto/drive/provider/EntryTargetProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            "Lcn/everphoto/drive/repository/DrivePersistRepository;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;->a:Lcn/everphoto/pkg/usecase/GetPkg;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;->b:Lcn/everphoto/drive/repository/DrivePersistRepository;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;->c:Lcn/everphoto/drive/provider/EntryTargetProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;

    iget v2, v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;->r:I

    :goto_0
    iget-object v1, v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;->r:I

    const/16 v4, 0xa

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/ConvertKt;->e(Lcn/everphoto/pkg/entity/PackageEntry;)Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;->a:Lcn/everphoto/pkg/usecase/GetPkg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/everphoto/pkg/usecase/GetPkg;->a:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    invoke-interface {v0, p1}, Lcn/everphoto/pkg/repository/PkgPersistRepo;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v0, v0, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;->b:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v0, v7}, Lcn/everphoto/drive/repository/DrivePersistRepository;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;->c:Lcn/everphoto/drive/provider/EntryTargetProvider;

    iput v3, v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;->r:I

    invoke-interface {v0, v1, v5}, Lcn/everphoto/drive/provider/EntryTargetProvider;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;

    invoke-direct {v5, p0, p2}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey$get$1;-><init>(Lcn/everphoto/drive/usecase/GetPackageEntryByKey;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
