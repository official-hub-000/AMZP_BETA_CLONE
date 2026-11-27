.class public final Lus/pinguo/blurrr/repository/font/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/font/n;

.field public t:Lus/pinguo/blurrr/repository/font/b;

.field public u:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

.field public v:Lka/b;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lus/pinguo/blurrr/repository/font/n;

.field public y:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/m;->x:Lus/pinguo/blurrr/repository/font/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/m;->w:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/font/m;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/font/m;->y:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/font/m;->x:Lus/pinguo/blurrr/repository/font/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lus/pinguo/blurrr/repository/font/n;->g(Lus/pinguo/blurrr/repository/font/b;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
