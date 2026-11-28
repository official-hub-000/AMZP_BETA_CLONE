.class public final Lcom/vega/start/util/MiddleBridgeLoaded;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/util/MiddleBridgeLoaded;

.field public static final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/start/util/MiddleBridgeLoaded;

    invoke-direct {v0}, Lcom/vega/start/util/MiddleBridgeLoaded;-><init>()V

    sput-object v0, Lcom/vega/start/util/MiddleBridgeLoaded;->a:Lcom/vega/start/util/MiddleBridgeLoaded;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/start/util/MiddleBridgeLoaded;->b:Lkotlinx/coroutines/CompletableDeferred;

    sput-object v0, Lcom/vega/start/util/MiddleBridgeLoaded;->c:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
