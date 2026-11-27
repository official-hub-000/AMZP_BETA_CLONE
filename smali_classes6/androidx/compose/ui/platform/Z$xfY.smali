.class final Landroidx/compose/ui/platform/Z$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/platform/Z$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Z$xfY;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Z$xfY;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Z$xfY;->j:Landroidx/compose/ui/platform/Z$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/coroutines/CoroutineContext;
    .locals 4

    new-instance v0, Landroidx/compose/ui/platform/Z;

    invoke-static {}, Landroidx/compose/ui/platform/N5W;->hUw()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/platform/Z$xfY$xfY;

    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/Z$xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, LQdR/K;->R6(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, LPYr/K;->hUw(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/ui/platform/Z;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Z;->z8()LS1F/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Z$xfY;->hUw()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
