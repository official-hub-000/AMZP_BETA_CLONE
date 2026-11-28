.class public final Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lemon/cloud/listener/GetMaterialListCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;Ljava/lang/String;Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->c:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;

    iget v2, v5, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v2, v0, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->b(Lcn/everphoto/drive/external/entity/EcMaterialEntry;J)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-object v3, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/vega/cloud/download/material/DataStructChangeKt;->a(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v0

    iput v3, v5, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;->s:I

    invoke-virtual {v0, v5}, Lcom/vega/cloud/api/CloudFileApiImpl;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->c:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-interface {v0, v5}, Lcom/lemon/cloud/listener/GetMaterialListCallBack;->onSuccess(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForUid$1;->c:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-interface {v0, p1}, Lcom/lemon/cloud/listener/GetMaterialListCallBack;->onFail(I)V

    return-void
.end method
