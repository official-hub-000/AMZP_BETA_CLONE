.class public final Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseCategory;->k()V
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
.field public final synthetic a:Lcom/vega/nextfeed/category/BaseCategory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;->a:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;->a:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshSelect "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;->a:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;->a:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-virtual {v0, p1}, Lcom/vega/nextfeed/category/BaseCategory;->Q(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;->a:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "refreshSelect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
