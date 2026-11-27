.class public final LKcf/j;
.super Ljava/lang/Object;


# instance fields
.field private final E:Landroid/graphics/Matrix;

.field private H:Z

.field private R6:Z

.field private T:LC5/d;

.field private X:Z

.field private final cD:Ljava/lang/Object;

.field private cLW:Lh/cY;

.field private db:LGZ0/LxM;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:LKcf/pD;

.field private final l:[F

.field private ojl:Z

.field private final pM1:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private q:Z

.field private uKP:LGZ0/mW;

.field private w:Lh/cY;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LKcf/pD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKcf/j;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LKcf/j;->j:LKcf/pD;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKcf/j;->cD:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LKcf/j;->pM1:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object p1

    iput-object p1, p0, LKcf/j;->l:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LKcf/j;->E:Landroid/graphics/Matrix;

    return-void
.end method

.method private final cD()V
    .locals 12

    iget-object v0, p0, LKcf/j;->j:LKcf/pD;

    invoke-interface {v0}, LKcf/pD;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LKcf/j;->uKP:LGZ0/mW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LKcf/j;->db:LGZ0/LxM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LKcf/j;->T:LC5/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, LKcf/j;->w:Lh/cY;

    if-eqz v0, :cond_1

    iget-object v0, p0, LKcf/j;->cLW:Lh/cY;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LKcf/j;->l:[F

    invoke-static {v0}, LC/r7;->X([F)V

    iget-object v0, p0, LKcf/j;->hUw:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LKcf/j;->l:[F

    invoke-static {v1}, LC/r7;->hUw([F)LC/r7;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LKcf/j;->l:[F

    iget-object v1, p0, LKcf/j;->cLW:Lh/cY;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh/cY;->w()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, LKcf/j;->cLW:Lh/cY;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh/cY;->l()F

    move-result v2

    neg-float v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LC/r7;->cLW([FFFF)V

    iget-object v0, p0, LKcf/j;->E:Landroid/graphics/Matrix;

    iget-object v1, p0, LKcf/j;->l:[F

    invoke-static {v0, v1}, LC/Z;->hUw(Landroid/graphics/Matrix;[F)V

    iget-object v0, p0, LKcf/j;->j:LKcf/pD;

    iget-object v1, p0, LKcf/j;->pM1:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v2, p0, LKcf/j;->uKP:LGZ0/mW;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, LKcf/j;->db:LGZ0/LxM;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, LKcf/j;->T:LC5/d;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, LKcf/j;->E:Landroid/graphics/Matrix;

    iget-object v6, p0, LKcf/j;->w:Lh/cY;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, LKcf/j;->cLW:Lh/cY;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v8, p0, LKcf/j;->q:Z

    iget-boolean v9, p0, LKcf/j;->H:Z

    iget-boolean v10, p0, LKcf/j;->X:Z

    iget-boolean v11, p0, LKcf/j;->ojl:Z

    invoke-static/range {v1 .. v11}, LKcf/k;->j(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LGZ0/mW;LGZ0/LxM;LC5/d;Landroid/graphics/Matrix;Lh/cY;Lh/cY;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface {v0, v1}, LKcf/pD;->x(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LKcf/j;->R6:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 2

    iget-object v0, p0, LKcf/j;->cD:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LKcf/j;->uKP:LGZ0/mW;

    iput-object v1, p0, LKcf/j;->db:LGZ0/LxM;

    iput-object v1, p0, LKcf/j;->T:LC5/d;

    iput-object v1, p0, LKcf/j;->w:Lh/cY;

    iput-object v1, p0, LKcf/j;->cLW:Lh/cY;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final j(ZZZZZZ)V
    .locals 1

    iget-object v0, p0, LKcf/j;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p3, p0, LKcf/j;->q:Z

    iput-boolean p4, p0, LKcf/j;->H:Z

    iput-boolean p5, p0, LKcf/j;->X:Z

    iput-boolean p6, p0, LKcf/j;->ojl:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LKcf/j;->R6:Z

    iget-object p1, p0, LKcf/j;->uKP:LGZ0/mW;

    if-eqz p1, :cond_0

    invoke-direct {p0}, LKcf/j;->cD()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean p2, p0, LKcf/j;->x:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final x(LGZ0/mW;LGZ0/LxM;LC5/d;Lh/cY;Lh/cY;)V
    .locals 1

    iget-object v0, p0, LKcf/j;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LKcf/j;->uKP:LGZ0/mW;

    iput-object p2, p0, LKcf/j;->db:LGZ0/LxM;

    iput-object p3, p0, LKcf/j;->T:LC5/d;

    iput-object p4, p0, LKcf/j;->w:Lh/cY;

    iput-object p5, p0, LKcf/j;->cLW:Lh/cY;

    iget-boolean p1, p0, LKcf/j;->R6:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LKcf/j;->x:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, LKcf/j;->cD()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method
