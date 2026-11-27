.class final Landroidx/compose/ui/platform/oc;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private final cD:Ljava/lang/Object;

.field private final hUw:Landroidx/compose/ui/platform/pC;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private x:LVYI/CU;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/pC;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/oc;->hUw:Landroidx/compose/ui/platform/pC;

    iput-object p2, p0, Landroidx/compose/ui/platform/oc;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/oc;->cD:Ljava/lang/Object;

    new-instance p1, LVYI/CU;

    const/16 p2, 0x10

    new-array p2, p2, [LsSS/u;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/oc;->x:LVYI/CU;

    return-void
.end method

.method public static final synthetic hUw(Landroidx/compose/ui/platform/oc;)LVYI/CU;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/oc;->x:LVYI/CU;

    return-object p0
.end method

.method public static final synthetic j(Landroidx/compose/ui/platform/oc;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/oc;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/oc;->R6:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final cD(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/ui/platform/oc;->R6:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/oc;->hUw:Landroidx/compose/ui/platform/pC;

    invoke-interface {v1, p1}, Landroidx/compose/ui/platform/pC;->hUw(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/platform/oc$xfY;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/oc$xfY;-><init>(Landroidx/compose/ui/platform/oc;)V

    invoke-static {p1, v1}, LGZ0/uS;->hUw(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)LGZ0/s;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/ui/platform/oc;->x:LVYI/CU;

    new-instance v2, LsSS/u;

    invoke-direct {v2, p1}, LsSS/u;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LVYI/CU;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final x()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/platform/oc;->cD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, Landroidx/compose/ui/platform/oc;->R6:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/oc;->x:LVYI/CU;

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, LsSS/u;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGZ0/s;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LGZ0/s;->hUw()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/oc;->x:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw v0
.end method
