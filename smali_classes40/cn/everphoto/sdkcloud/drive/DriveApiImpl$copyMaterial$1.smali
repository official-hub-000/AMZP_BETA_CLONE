.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.drive.DriveApiImpl"
    f = "DriveApiImpl.kt"
    i = {}
    l = {
        0xb8
    }
    m = "copyMaterial-d1pmJ48"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->r:I

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->s:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v6}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->e(JJLcom/vega/cloud/api/MaterialNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
