.class public final Lcn/everphoto/drive/provider/FolderEntryProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/provider/EntryTargetProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/drive/provider/EntryTargetProvider<",
        "Lcn/everphoto/drive/entity/FolderEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Meta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "not support to getBatch for Folder"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v5, v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    iget v4, v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->b:I

    new-instance v3, Lcn/everphoto/drive/entity/FolderEntry;

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v1

    new-instance v0, Lcn/everphoto/drive/entity/Folder;

    invoke-direct {v0, v4}, Lcn/everphoto/drive/entity/Folder;-><init>(I)V

    invoke-direct {v3, v1, v2, v5, v0}, Lcn/everphoto/drive/entity/FolderEntry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/drive/entity/Folder;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v7
.end method
