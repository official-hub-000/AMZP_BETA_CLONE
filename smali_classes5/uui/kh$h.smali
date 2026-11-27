.class public final Luui/kh$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final hUw:Luui/kh$CU;

.field private final j:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>(Luui/kh$CU;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "runnable"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/kh$CU;

    iput-object p1, p0, Luui/kh$h;->hUw:Luui/kh$CU;

    const-string p1, "future"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    iput-object p1, p0, Luui/kh$h;->j:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method synthetic constructor <init>(Luui/kh$CU;Ljava/util/concurrent/ScheduledFuture;Luui/kh$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luui/kh$h;-><init>(Luui/kh$CU;Ljava/util/concurrent/ScheduledFuture;)V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Luui/kh$h;->hUw:Luui/kh$CU;

    const/4 v1, 0x1

    iput-boolean v1, v0, Luui/kh$CU;->cD:Z

    iget-object v0, p0, Luui/kh$h;->j:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Luui/kh$h;->hUw:Luui/kh$CU;

    iget-boolean v1, v0, Luui/kh$CU;->x:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Luui/kh$CU;->cD:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
