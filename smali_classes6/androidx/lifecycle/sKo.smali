.class public Landroidx/lifecycle/sKo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/sKo$xfY;
    }
.end annotation


# instance fields
.field private cD:Landroidx/lifecycle/sKo$xfY;

.field private final hUw:Landroidx/lifecycle/s;

.field private final j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/soy;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p1}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/soy;)V

    iput-object v0, p0, Landroidx/lifecycle/sKo;->hUw:Landroidx/lifecycle/s;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/sKo;->j:Landroid/os/Handler;

    return-void
.end method

.method private final q(Landroidx/lifecycle/et$xfY;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/sKo;->cD:Landroidx/lifecycle/sKo$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/sKo$xfY;->run()V

    :cond_0
    new-instance v0, Landroidx/lifecycle/sKo$xfY;

    iget-object v1, p0, Landroidx/lifecycle/sKo;->hUw:Landroidx/lifecycle/s;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/sKo$xfY;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/et$xfY;)V

    iput-object v0, p0, Landroidx/lifecycle/sKo;->cD:Landroidx/lifecycle/sKo$xfY;

    iget-object p1, p0, Landroidx/lifecycle/sKo;->j:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    invoke-direct {p0, v0}, Landroidx/lifecycle/sKo;->q(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public cD()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_CREATE:Landroidx/lifecycle/et$xfY;

    invoke-direct {p0, v0}, Landroidx/lifecycle/sKo;->q(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public hUw()Landroidx/lifecycle/et;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/sKo;->hUw:Landroidx/lifecycle/s;

    return-object v0
.end method

.method public j()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    invoke-direct {p0, v0}, Landroidx/lifecycle/sKo;->q(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public x()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_STOP:Landroidx/lifecycle/et$xfY;

    invoke-direct {p0, v0}, Landroidx/lifecycle/sKo;->q(Landroidx/lifecycle/et$xfY;)V

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    invoke-direct {p0, v0}, Landroidx/lifecycle/sKo;->q(Landroidx/lifecycle/et$xfY;)V

    return-void
.end method
