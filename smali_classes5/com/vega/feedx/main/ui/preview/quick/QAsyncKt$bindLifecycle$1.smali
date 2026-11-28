.class public final Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt$bindLifecycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/preview/quick/QAsync<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt$bindLifecycle$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt$bindLifecycle$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt$bindLifecycle$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/QAsync;

    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt$bindLifecycle$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QFail;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt$bindLifecycle$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/QFail;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QFail;->a:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt$bindLifecycle$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
