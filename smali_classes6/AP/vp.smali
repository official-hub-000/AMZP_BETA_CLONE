.class public final LAP/vp;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LD5/m;

.field private final j:Landroidx/collection/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD5/m;

    invoke-direct {v0}, LD5/m;-><init>()V

    iput-object v0, p0, LAP/vp;->hUw:LD5/m;

    new-instance v0, Landroidx/collection/Uk;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/Uk;-><init>(I)V

    iput-object v0, p0, LAP/vp;->j:Landroidx/collection/Uk;

    return-void
.end method

.method public static final synthetic hUw(LAP/vp;)Landroidx/collection/Uk;
    .locals 0

    iget-object p0, p0, LAP/vp;->j:Landroidx/collection/Uk;

    return-object p0
.end method


# virtual methods
.method public final cD(LAP/N;Lkotlin/jvm/functions/Function1;)LS1F/eHL;
    .locals 3

    iget-object v0, p0, LAP/vp;->hUw:LD5/m;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LAP/vp;->j:Landroidx/collection/Uk;

    invoke-virtual {v1, p1}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAP/PA;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LAP/PA;->q()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, LAP/vp;->j:Landroidx/collection/Uk;

    invoke-virtual {v1, p1}, Landroidx/collection/Uk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAP/PA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    :try_start_2
    new-instance v0, LAP/vp$xfY;

    invoke-direct {v0, p0, p1}, LAP/vp$xfY;-><init>(LAP/vp;LAP/N;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAP/PA;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, LAP/vp;->hUw:LD5/m;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LAP/vp;->j:Landroidx/collection/Uk;

    invoke-virtual {v1, p1}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p2}, LAP/PA;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAP/vp;->j:Landroidx/collection/Uk;

    invoke-virtual {v1, p1, p2}, Landroidx/collection/Uk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-object p2

    :goto_2
    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final j()LD5/m;
    .locals 1

    iget-object v0, p0, LAP/vp;->hUw:LD5/m;

    return-object v0
.end method
