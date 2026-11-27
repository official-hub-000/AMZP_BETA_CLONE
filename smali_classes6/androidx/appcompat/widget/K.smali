.class public final Landroidx/appcompat/widget/K;
.super Ljava/lang/Object;


# static fields
.field private static cD:Landroidx/appcompat/widget/K;

.field private static final j:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field private hUw:Landroidx/appcompat/widget/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Landroidx/appcompat/widget/K;->j:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized R6(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    const-class v0, Landroidx/appcompat/widget/K;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Landroidx/appcompat/widget/d;->T(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized X()V
    .locals 3

    const-class v0, Landroidx/appcompat/widget/K;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/appcompat/widget/K;->cD:Landroidx/appcompat/widget/K;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/appcompat/widget/K;

    invoke-direct {v1}, Landroidx/appcompat/widget/K;-><init>()V

    sput-object v1, Landroidx/appcompat/widget/K;->cD:Landroidx/appcompat/widget/K;

    invoke-static {}, Landroidx/appcompat/widget/d;->H()Landroidx/appcompat/widget/d;

    move-result-object v2

    iput-object v2, v1, Landroidx/appcompat/widget/K;->hUw:Landroidx/appcompat/widget/d;

    sget-object v1, Landroidx/appcompat/widget/K;->cD:Landroidx/appcompat/widget/K;

    iget-object v1, v1, Landroidx/appcompat/widget/K;->hUw:Landroidx/appcompat/widget/d;

    new-instance v2, Landroidx/appcompat/widget/K$xfY;

    invoke-direct {v2}, Landroidx/appcompat/widget/K$xfY;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/d;->ah(Landroidx/appcompat/widget/d$CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic hUw()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    sget-object v0, Landroidx/appcompat/widget/K;->j:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public static declared-synchronized j()Landroidx/appcompat/widget/K;
    .locals 2

    const-class v0, Landroidx/appcompat/widget/K;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/appcompat/widget/K;->cD:Landroidx/appcompat/widget/K;

    if-nez v1, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/K;->X()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Landroidx/appcompat/widget/K;->cD:Landroidx/appcompat/widget/K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static ojl(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/vp;[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/d;->jE(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/vp;[I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized H(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/K;->hUw:Landroidx/appcompat/widget/d;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/d;->IB(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized cD(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/K;->hUw:Landroidx/appcompat/widget/d;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/d;->ojl(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized q(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/K;->hUw:Landroidx/appcompat/widget/d;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/d;->db(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized x(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/K;->hUw:Landroidx/appcompat/widget/d;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/d;->uKP(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
