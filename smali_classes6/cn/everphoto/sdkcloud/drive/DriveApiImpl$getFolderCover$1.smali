.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->s(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.drive.DriveApiImpl"
    f = "DriveApiImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x80,
        0x83
    }
    m = "getFolderCover"
    n = {
        "this",
        "order",
        "folderId",
        "folder",
        "folderId"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public t:Ljava/lang/Object;

.field public u:Lcn/everphoto/drive/external/entity/EcOrder;

.field public v:J


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->r:I

    iget-object v3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->s(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
