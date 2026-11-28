.class public final Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.concurrent.SliceUploadTask"
    f = "SliceUploadTask.kt"
    i = {
        0x0
    }
    l = {
        0x57
    }
    m = "onStart"
    n = {
        "materialResultData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->s:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->t:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask$onStart$1;->s:Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    invoke-virtual {v0, p0}, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
