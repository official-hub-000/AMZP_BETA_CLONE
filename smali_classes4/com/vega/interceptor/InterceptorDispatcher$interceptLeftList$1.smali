.class public final Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/interceptor/InterceptorDispatcher;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/interceptor/IInterceptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/interceptor/IInterceptor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/interceptor/InterceptorDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/interceptor/InterceptorDispatcher<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/interceptor/IInterceptor<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/interceptor/IInterceptor;Lkotlin/jvm/functions/Function1;Lcom/vega/interceptor/InterceptorDispatcher;Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/interceptor/IInterceptor<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/interceptor/InterceptorDispatcher<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/vega/interceptor/IInterceptor<",
            "TT;>;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->e:Lcom/vega/interceptor/IInterceptor;

    iput-object p2, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->g:Lcom/vega/interceptor/InterceptorDispatcher;

    iput-object p4, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->i:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intercept by "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->e:Lcom/vega/interceptor/IInterceptor;

    invoke-interface {v0}, Lcom/vega/interceptor/IInterceptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InterceptorDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->g:Lcom/vega/interceptor/InterceptorDispatcher;

    iget-object v2, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->i:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/interceptor/InterceptorDispatcher$interceptLeftList$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/interceptor/InterceptorDispatcher;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
