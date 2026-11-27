.class public final Landroidx/lifecycle/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/AWD$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Landroidx/lifecycle/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/AWD;

    invoke-direct {v0}, Landroidx/lifecycle/AWD;-><init>()V

    sput-object v0, Landroidx/lifecycle/AWD;->hUw:Landroidx/lifecycle/AWD;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cD(La02/V;Landroidx/lifecycle/et;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/AWD$A;

    invoke-direct {v0, p2, p1}, Landroidx/lifecycle/AWD$A;-><init>(Landroidx/lifecycle/et;La02/V;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void

    :cond_1
    :goto_0
    const-class p2, Landroidx/lifecycle/AWD$xfY;

    invoke-virtual {p1, p2}, La02/V;->x(Ljava/lang/Class;)V

    return-void
.end method

.method public static final hUw(Landroidx/lifecycle/gs;La02/V;Landroidx/lifecycle/et;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/gs;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/tqK;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/tqK;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/tqK;->j(La02/V;Landroidx/lifecycle/et;)V

    sget-object p0, Landroidx/lifecycle/AWD;->hUw:Landroidx/lifecycle/AWD;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/AWD;->cD(La02/V;Landroidx/lifecycle/et;)V

    :cond_0
    return-void
.end method

.method public static final j(La02/V;Landroidx/lifecycle/et;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/tqK;
    .locals 2

    const-string v0, "registry"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, La02/V;->hUw(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/vp;->cD:Landroidx/lifecycle/vp$xfY;

    invoke-virtual {v1, v0, p3}, Landroidx/lifecycle/vp$xfY;->hUw(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/vp;

    move-result-object p3

    new-instance v0, Landroidx/lifecycle/tqK;

    invoke-direct {v0, p2, p3}, Landroidx/lifecycle/tqK;-><init>(Ljava/lang/String;Landroidx/lifecycle/vp;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/tqK;->j(La02/V;Landroidx/lifecycle/et;)V

    sget-object p2, Landroidx/lifecycle/AWD;->hUw:Landroidx/lifecycle/AWD;

    invoke-direct {p2, p0, p1}, Landroidx/lifecycle/AWD;->cD(La02/V;Landroidx/lifecycle/et;)V

    return-object v0
.end method
