.class public final Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayFunctionRequestStruct"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v1, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->c:Lkotlinx/coroutines/Job;

    return-void
.end method
