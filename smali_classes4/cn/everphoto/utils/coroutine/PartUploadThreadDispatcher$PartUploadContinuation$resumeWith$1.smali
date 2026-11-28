.class public final Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation$resumeWith$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;->resumeWith(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation$resumeWith$1;->a:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;

    iput-object p2, p0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation$resumeWith$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation$resumeWith$1;->a:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;

    iget-object v1, v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation$resumeWith$1;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
