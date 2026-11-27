.class public final LGZ0/V;
.super Ljava/lang/Object;


# instance fields
.field private final E:[F

.field private H:Z

.field private final IB:Landroid/graphics/Matrix;

.field private R6:Z

.field private T:LC5/d;

.field private X:Z

.field private final cD:Ljava/lang/Object;

.field private cLW:Lh/cY;

.field private db:LGZ0/LxM;

.field private final hUw:LMIV/cY;

.field private final j:LGZ0/Ki;

.field private final l:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private ojl:Z

.field private pM1:Lh/cY;

.field private q:Z

.field private uKP:LGZ0/mW;

.field private w:Lkotlin/jvm/functions/Function1;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LMIV/cY;LGZ0/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/V;->hUw:LMIV/cY;

    iput-object p2, p0, LGZ0/V;->j:LGZ0/Ki;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/V;->cD:Ljava/lang/Object;

    sget-object p1, LGZ0/V$A;->j:LGZ0/V$A;

    iput-object p1, p0, LGZ0/V;->w:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LGZ0/V;->l:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object p1

    iput-object p1, p0, LGZ0/V;->E:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LGZ0/V;->IB:Landroid/graphics/Matrix;

    return-void
.end method

.method private final cD()V
    .locals 12

    iget-object v0, p0, LGZ0/V;->j:LGZ0/Ki;

    invoke-interface {v0}, LGZ0/Ki;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LGZ0/V;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LGZ0/V;->E:[F

    invoke-static {v1}, LC/r7;->hUw([F)LC/r7;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LGZ0/V;->hUw:LMIV/cY;

    iget-object v1, p0, LGZ0/V;->E:[F

    invoke-interface {v0, v1}, LMIV/cY;->w([F)V

    iget-object v0, p0, LGZ0/V;->IB:Landroid/graphics/Matrix;

    iget-object v1, p0, LGZ0/V;->E:[F

    invoke-static {v0, v1}, LC/Z;->hUw(Landroid/graphics/Matrix;[F)V

    iget-object v0, p0, LGZ0/V;->j:LGZ0/Ki;

    iget-object v1, p0, LGZ0/V;->l:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v2, p0, LGZ0/V;->uKP:LGZ0/mW;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, LGZ0/V;->db:LGZ0/LxM;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, LGZ0/V;->T:LC5/d;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, LGZ0/V;->IB:Landroid/graphics/Matrix;

    iget-object v6, p0, LGZ0/V;->cLW:Lh/cY;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, LGZ0/V;->pM1:Lh/cY;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v8, p0, LGZ0/V;->q:Z

    iget-boolean v9, p0, LGZ0/V;->H:Z

    iget-boolean v10, p0, LGZ0/V;->X:Z

    iget-boolean v11, p0, LGZ0/V;->ojl:Z

    invoke-static/range {v1 .. v11}, LGZ0/XSt;->j(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LGZ0/mW;LGZ0/LxM;LC5/d;Landroid/graphics/Matrix;Lh/cY;Lh/cY;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface {v0, v1}, LGZ0/Ki;->x(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LGZ0/V;->R6:Z

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 3

    iget-object v0, p0, LGZ0/V;->cD:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LGZ0/V;->uKP:LGZ0/mW;

    iput-object v1, p0, LGZ0/V;->db:LGZ0/LxM;

    iput-object v1, p0, LGZ0/V;->T:LC5/d;

    sget-object v2, LGZ0/V$xfY;->j:LGZ0/V$xfY;

    iput-object v2, p0, LGZ0/V;->w:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LGZ0/V;->cLW:Lh/cY;

    iput-object v1, p0, LGZ0/V;->pM1:Lh/cY;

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

    iget-object v0, p0, LGZ0/V;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p3, p0, LGZ0/V;->q:Z

    iput-boolean p4, p0, LGZ0/V;->H:Z

    iput-boolean p5, p0, LGZ0/V;->X:Z

    iput-boolean p6, p0, LGZ0/V;->ojl:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LGZ0/V;->R6:Z

    iget-object p1, p0, LGZ0/V;->uKP:LGZ0/mW;

    if-eqz p1, :cond_0

    invoke-direct {p0}, LGZ0/V;->cD()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean p2, p0, LGZ0/V;->x:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final x(LGZ0/mW;LGZ0/LxM;LC5/d;Lkotlin/jvm/functions/Function1;Lh/cY;Lh/cY;)V
    .locals 1

    iget-object v0, p0, LGZ0/V;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LGZ0/V;->uKP:LGZ0/mW;

    iput-object p2, p0, LGZ0/V;->db:LGZ0/LxM;

    iput-object p3, p0, LGZ0/V;->T:LC5/d;

    iput-object p4, p0, LGZ0/V;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LGZ0/V;->cLW:Lh/cY;

    iput-object p6, p0, LGZ0/V;->pM1:Lh/cY;

    iget-boolean p1, p0, LGZ0/V;->R6:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LGZ0/V;->x:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, LGZ0/V;->cD()V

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
