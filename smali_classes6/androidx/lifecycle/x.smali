.class public final Landroidx/lifecycle/x;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Landroidx/lifecycle/K;

.field private final hUw:Landroidx/lifecycle/et;

.field private final j:Landroidx/lifecycle/et$A;

.field private final x:Landroidx/lifecycle/Ki;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/et;Landroidx/lifecycle/et$A;Landroidx/lifecycle/K;LQdR/fS;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchQueue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentJob"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/x;->hUw:Landroidx/lifecycle/et;

    iput-object p2, p0, Landroidx/lifecycle/x;->j:Landroidx/lifecycle/et$A;

    iput-object p3, p0, Landroidx/lifecycle/x;->cD:Landroidx/lifecycle/K;

    new-instance p2, Landroidx/lifecycle/m;

    invoke-direct {p2, p0, p4}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/x;LQdR/fS;)V

    iput-object p2, p0, Landroidx/lifecycle/x;->x:Landroidx/lifecycle/Ki;

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p3

    sget-object v0, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne p3, v0, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p2, p1, p2}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/x;->j()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method private static final cD(Landroidx/lifecycle/x;LQdR/fS;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p3

    sget-object v0, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne p3, v0, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/x;->j()V

    return-void

    :cond_0
    invoke-interface {p2}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    iget-object p2, p0, Landroidx/lifecycle/x;->j:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/x;->cD:Landroidx/lifecycle/K;

    invoke-virtual {p0}, Landroidx/lifecycle/K;->X()V

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/lifecycle/x;->cD:Landroidx/lifecycle/K;

    invoke-virtual {p0}, Landroidx/lifecycle/K;->ojl()V

    return-void
.end method

.method public static synthetic hUw(Landroidx/lifecycle/x;LQdR/fS;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/lifecycle/x;->cD(Landroidx/lifecycle/x;LQdR/fS;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/x;->hUw:Landroidx/lifecycle/et;

    iget-object v1, p0, Landroidx/lifecycle/x;->x:Landroidx/lifecycle/Ki;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    iget-object v0, p0, Landroidx/lifecycle/x;->cD:Landroidx/lifecycle/K;

    invoke-virtual {v0}, Landroidx/lifecycle/K;->H()V

    return-void
.end method
