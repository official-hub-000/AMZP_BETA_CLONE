.class public LFKW/V;
.super Ljava/lang/Object;

# interfaces
.implements LXv/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFKW/V$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/lang/Object;

.field private volatile j:Ljava/lang/Object;

.field private final x:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFKW/V;->cD:Ljava/lang/Object;

    iput-object p1, p0, LFKW/V;->x:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;
    .locals 1

    new-instance v0, LFKW/c$xfY;

    invoke-direct {v0, p0, p1}, LFKW/c$xfY;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method private hUw()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFKW/V;->x:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Hilt Fragments must be attached before creating the component."

    invoke-static {v0, v1}, LXv/h;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LFKW/V;->x:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LXv/A;

    iget-object v1, p0, LFKW/V;->x:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    invoke-static {v0, v2, v1}, LXv/h;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LFKW/V;->x:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, LFKW/V;->R6(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LFKW/V;->x:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    const-class v1, LFKW/V$xfY;

    invoke-static {v0, v1}, LGV/xfY;->hUw(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFKW/V$xfY;

    invoke-interface {v0}, LFKW/V$xfY;->X9x()LlVD/CU;

    move-result-object v0

    iget-object v1, p0, LFKW/V;->x:Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, LlVD/CU;->hUw(Landroidx/fragment/app/Fragment;)LlVD/CU;

    move-result-object v0

    invoke-interface {v0}, LlVD/CU;->build()Lz1/CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;
    .locals 1

    new-instance v0, LFKW/c$xfY;

    invoke-direct {v0, p0, p1}, LFKW/c$xfY;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public static final x(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public LV()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFKW/V;->j:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LFKW/V;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFKW/V;->j:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-direct {p0}, LFKW/V;->hUw()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LFKW/V;->j:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LFKW/V;->j:Ljava/lang/Object;

    return-object v0
.end method

.method protected R6(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
