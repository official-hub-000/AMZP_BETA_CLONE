.class final LFKW/A;
.super Ljava/lang/Object;

# interfaces
.implements LXv/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFKW/A$CU;,
        LFKW/A$XSt;,
        LFKW/A$h;,
        LFKW/A$A;
    }
.end annotation


# instance fields
.field private final cD:Landroid/content/Context;

.field private final j:Landroidx/lifecycle/Mp;

.field private final q:Ljava/lang/Object;

.field private volatile x:Lz1/A;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFKW/A;->q:Ljava/lang/Object;

    iput-object p1, p0, LFKW/A;->j:Landroidx/lifecycle/Mp;

    iput-object p1, p0, LFKW/A;->cD:Landroid/content/Context;

    return-void
.end method

.method private hUw()Lz1/A;
    .locals 2

    iget-object v0, p0, LFKW/A;->j:Landroidx/lifecycle/Mp;

    iget-object v1, p0, LFKW/A;->cD:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, LFKW/A;->x(Landroidx/lifecycle/Mp;Landroid/content/Context;)Landroidx/lifecycle/WHS;

    move-result-object v0

    const-class v1, LFKW/A$CU;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object v0

    check-cast v0, LFKW/A$CU;

    invoke-virtual {v0}, LFKW/A$CU;->j()Lz1/A;

    move-result-object v0

    return-object v0
.end method

.method private x(Landroidx/lifecycle/Mp;Landroid/content/Context;)Landroidx/lifecycle/WHS;
    .locals 2

    new-instance v0, Landroidx/lifecycle/WHS;

    new-instance v1, LFKW/A$xfY;

    invoke-direct {v1, p0, p2}, LFKW/A$xfY;-><init>(LFKW/A;Landroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic LV()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFKW/A;->j()Lz1/A;

    move-result-object v0

    return-object v0
.end method

.method public cD()LFKW/cY;
    .locals 2

    iget-object v0, p0, LFKW/A;->j:Landroidx/lifecycle/Mp;

    iget-object v1, p0, LFKW/A;->cD:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, LFKW/A;->x(Landroidx/lifecycle/Mp;Landroid/content/Context;)Landroidx/lifecycle/WHS;

    move-result-object v0

    const-class v1, LFKW/A$CU;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object v0

    check-cast v0, LFKW/A$CU;

    invoke-virtual {v0}, LFKW/A$CU;->cD()LFKW/cY;

    move-result-object v0

    return-object v0
.end method

.method public j()Lz1/A;
    .locals 2

    iget-object v0, p0, LFKW/A;->x:Lz1/A;

    if-nez v0, :cond_1

    iget-object v0, p0, LFKW/A;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFKW/A;->x:Lz1/A;

    if-nez v1, :cond_0

    invoke-direct {p0}, LFKW/A;->hUw()Lz1/A;

    move-result-object v1

    iput-object v1, p0, LFKW/A;->x:Lz1/A;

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
    iget-object v0, p0, LFKW/A;->x:Lz1/A;

    return-object v0
.end method
