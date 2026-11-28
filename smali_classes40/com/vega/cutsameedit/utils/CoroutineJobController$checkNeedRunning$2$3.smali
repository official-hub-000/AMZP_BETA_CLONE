.class public final Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/CoroutineJobController;->b(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
        "TJobData;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$2$3;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$checkNeedRunning$2$3;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
