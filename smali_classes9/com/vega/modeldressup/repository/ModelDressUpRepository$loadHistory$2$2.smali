.class public final Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/repository/ModelDressUpRepository;->l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/modeldressup/repository/ModelDressUpRepository;


# direct methods
.method public constructor <init>(JLcom/vega/modeldressup/repository/ModelDressUpRepository;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$2$2;->a:J

    iput-object p3, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$2$2;->b:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/modeldressup/repository/History;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$2$2;->b:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iget-object v2, v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-wide v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$2$2;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
