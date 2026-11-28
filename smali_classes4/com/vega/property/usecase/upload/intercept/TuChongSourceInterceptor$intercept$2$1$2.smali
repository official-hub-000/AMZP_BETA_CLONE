.class public final Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$2;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/TuChongSourceInterceptor$intercept$2$1$2;->f:Ljava/util/List;

    const-string v2, "use_part_tuchong_cancel"

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
