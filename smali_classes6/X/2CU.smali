.class public final synthetic LX/2CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

.field public final synthetic b:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable$messageUpdateFlow$1$listener$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable$messageUpdateFlow$1$listener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2CU;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    iput-object p2, p0, LX/2CU;->b:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable$messageUpdateFlow$1$listener$1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/2CU;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;

    iget-object v1, p0, LX/2CU;->b:Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable$messageUpdateFlow$1$listener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
