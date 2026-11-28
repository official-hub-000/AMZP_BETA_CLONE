.class public final Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$1;
.super Lcom/xt/retouch/gen/Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middleware/EditorFunctionProvider;->requestPlayFunction(Ljava/lang/String;Ljava/util/HashMap;Lcom/xt/retouch/gen/PlayFunctionCallback;)Lcom/xt/retouch/gen/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$1;->a:Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Lcom/xt/retouch/gen/Job;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$1;->a:Lkotlinx/coroutines/Job;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$1;->a:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$1;->a:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    return v0
.end method
