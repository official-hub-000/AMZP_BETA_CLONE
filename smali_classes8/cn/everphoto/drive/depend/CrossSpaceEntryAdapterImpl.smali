.class public final Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;
.implements Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;
.implements Lcn/everphoto/material/UploadMaterialEntryAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;->b:Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(J)Lcn/everphoto/material/entity/MaterialEntry;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeUsedUploadRequestId, requestId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossSpaceEntryAdapterImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/material/entity/MaterialEntry;

    return-object v0
.end method

.method public final b(JJLcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;

    const/4 v3, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v10}, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;-><init>(Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;Lkotlin/coroutines/Continuation;JJLjava/lang/String;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/MetaWithBizMeta;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
