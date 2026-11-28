.class public final Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->a(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.spacenews.SpaceNewsService"
    f = "SpaceNewsService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8c,
        0xbe
    }
    m = "requestUnreadNewsOnce"
    n = {
        "this",
        "myComponent",
        "unreadNews",
        "failed",
        "cursor",
        "this",
        "unreadNews",
        "failed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

.field public t:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->r:I

    iget-object v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->s:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->a(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
