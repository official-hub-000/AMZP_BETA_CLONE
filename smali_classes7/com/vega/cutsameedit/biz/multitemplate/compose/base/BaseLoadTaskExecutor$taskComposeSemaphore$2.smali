.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskComposeSemaphore$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/sync/Semaphore;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskComposeSemaphore$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskComposeSemaphore$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskComposeSemaphore$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v3

    :cond_0
    return-object v3
.end method
