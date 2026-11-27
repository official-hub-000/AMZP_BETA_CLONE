.class public final LY/cY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LY/xfY;

.field private final hUw:Landroidx/lifecycle/eEN;

.field private final j:Landroidx/lifecycle/WHS$CU;

.field private final x:LpDt/V;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/eEN;Landroidx/lifecycle/WHS$CU;LY/xfY;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/cY;->hUw:Landroidx/lifecycle/eEN;

    iput-object p2, p0, LY/cY;->j:Landroidx/lifecycle/WHS$CU;

    iput-object p3, p0, LY/cY;->cD:LY/xfY;

    new-instance p1, LpDt/V;

    invoke-direct {p1}, LpDt/V;-><init>()V

    iput-object p1, p0, LY/cY;->x:LpDt/V;

    return-void
.end method

.method public static synthetic R6(LY/cY;Lkotlin/reflect/KClass;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/gs;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, LpDt/c;->hUw:LpDt/c;

    invoke-virtual {p2, p1}, LpDt/c;->R6(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, LY/cY;->x(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/gs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(LY/cY;)Landroidx/lifecycle/eEN;
    .locals 0

    iget-object p0, p0, LY/cY;->hUw:Landroidx/lifecycle/eEN;

    return-object p0
.end method

.method public static final synthetic hUw(LY/cY;)LY/xfY;
    .locals 0

    iget-object p0, p0, LY/cY;->cD:LY/xfY;

    return-object p0
.end method

.method public static final synthetic j(LY/cY;)Landroidx/lifecycle/WHS$CU;
    .locals 0

    iget-object p0, p0, LY/cY;->j:Landroidx/lifecycle/WHS$CU;

    return-object p0
.end method


# virtual methods
.method public final x(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/gs;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/cY;->x:LpDt/V;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LY/cY;->cD(LY/cY;)Landroidx/lifecycle/eEN;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/lifecycle/eEN;->j(Ljava/lang/String;)Landroidx/lifecycle/gs;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LY/cY;->j(LY/cY;)Landroidx/lifecycle/WHS$CU;

    move-result-object p1

    instance-of p1, p1, Landroidx/lifecycle/WHS$XSt;

    if-eqz p1, :cond_0

    invoke-static {p0}, LY/cY;->j(LY/cY;)Landroidx/lifecycle/WHS$CU;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/WHS$XSt;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/WHS$XSt;->x(Landroidx/lifecycle/gs;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, LY/h;

    invoke-static {p0}, LY/cY;->hUw(LY/cY;)LY/xfY;

    move-result-object v2

    invoke-direct {v1, v2}, LY/h;-><init>(LY/xfY;)V

    sget-object v2, Landroidx/lifecycle/WHS;->cD:LY/xfY$CU;

    invoke-virtual {v1, v2, p2}, LY/h;->cD(LY/xfY$CU;Ljava/lang/Object;)V

    invoke-static {p0}, LY/cY;->j(LY/cY;)Landroidx/lifecycle/WHS$CU;

    move-result-object v2

    invoke-static {v2, p1, v1}, LY/c;->hUw(Landroidx/lifecycle/WHS$CU;Lkotlin/reflect/KClass;LY/xfY;)Landroidx/lifecycle/gs;

    move-result-object v1

    invoke-static {p0}, LY/cY;->cD(LY/cY;)Landroidx/lifecycle/eEN;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/eEN;->x(Ljava/lang/String;Landroidx/lifecycle/gs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p1
.end method
