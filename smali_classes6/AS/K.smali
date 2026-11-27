.class abstract LAS/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAS/K$XSt;
    }
.end annotation


# static fields
.field static final cD:Ljava/lang/Object;

.field static final hUw:Landroidx/collection/Uk;

.field private static final j:Ljava/util/concurrent/ExecutorService;

.field static final x:Landroidx/collection/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/collection/Uk;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/Uk;-><init>(I)V

    sput-object v0, LAS/K;->hUw:Landroidx/collection/Uk;

    const/16 v0, 0xa

    const/16 v1, 0x2710

    const-string v2, "fonts-androidx"

    invoke-static {v2, v0, v1}, LAS/D;->hUw(Ljava/lang/String;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, LAS/K;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAS/K;->cD:Ljava/lang/Object;

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    sput-object v0, LAS/K;->x:Landroidx/collection/k;

    return-void
.end method

.method static R6(Landroid/content/Context;LAS/XSt;LAS/xfY;II)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {p1}, LAS/V;->hUw(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LAS/K;->hUw(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LAS/K;->hUw:Landroidx/collection/Uk;

    invoke-virtual {v1, v0}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, LAS/K$XSt;

    invoke-direct {p0, v1}, LAS/K$XSt;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p2, p0}, LAS/xfY;->j(LAS/K$XSt;)V

    return-object v1

    :cond_0
    const/4 v1, -0x1

    if-ne p4, v1, :cond_1

    invoke-static {p1}, LAS/cY;->hUw(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p0, p1, p3}, LAS/K;->cD(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LAS/K$XSt;

    move-result-object p0

    invoke-virtual {p2, p0}, LAS/xfY;->j(LAS/K$XSt;)V

    iget-object p0, p0, LAS/K$XSt;->hUw:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    new-instance v1, LAS/K$xfY;

    invoke-direct {v1, v0, p0, p1, p3}, LAS/K$xfY;-><init>(Ljava/lang/String;Landroid/content/Context;LAS/XSt;I)V

    :try_start_0
    sget-object p0, LAS/K;->j:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v1, p4}, LAS/D;->x(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAS/K$XSt;

    invoke-virtual {p2, p0}, LAS/xfY;->j(LAS/K$XSt;)V

    iget-object p0, p0, LAS/K$XSt;->hUw:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, LAS/K$XSt;

    const/4 p1, -0x3

    invoke-direct {p0, p1}, LAS/K$XSt;-><init>(I)V

    invoke-virtual {p2, p0}, LAS/xfY;->j(LAS/K$XSt;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static cD(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LAS/K$XSt;
    .locals 4

    const-string v0, "getFontSync"

    invoke-static {v0}, LHcR/xfY;->cD(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LAS/K;->hUw:Landroidx/collection/Uk;

    invoke-virtual {v0, p0}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, LAS/K$XSt;

    invoke-direct {p0, v1}, LAS/K$XSt;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LHcR/xfY;->q()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {p1, p2, v1}, LAS/h;->R6(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)LAS/F$xfY;

    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2}, LAS/K;->j(LAS/F$xfY;)I

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, LAS/K$XSt;

    invoke-direct {p0, v2}, LAS/K$XSt;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LHcR/xfY;->q()V

    return-object p0

    :cond_1
    :try_start_3
    invoke-virtual {p2}, LAS/F$xfY;->q()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2

    invoke-virtual {p2}, LAS/F$xfY;->x()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, v1, p2, p3}, LDLv/qfV;->cD(Landroid/content/Context;Landroid/os/CancellationSignal;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LAS/F$xfY;->cD()[LAS/F$A;

    move-result-object p2

    invoke-static {p1, v1, p2, p3}, LDLv/qfV;->j(Landroid/content/Context;Landroid/os/CancellationSignal;[LAS/F$A;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v0, p0, p1}, Landroidx/collection/Uk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LAS/K$XSt;

    invoke-direct {p0, p1}, LAS/K$XSt;-><init>(Landroid/graphics/Typeface;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LHcR/xfY;->q()V

    return-object p0

    :cond_3
    :try_start_4
    new-instance p0, LAS/K$XSt;

    const/4 p1, -0x3

    invoke-direct {p0, p1}, LAS/K$XSt;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LHcR/xfY;->q()V

    return-object p0

    :catch_0
    :try_start_5
    new-instance p0, LAS/K$XSt;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, LAS/K$XSt;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LHcR/xfY;->q()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LHcR/xfY;->q()V

    throw p0
.end method

.method private static hUw(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAS/XSt;

    invoke-virtual {v2}, LAS/XSt;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static j(LAS/F$xfY;)I
    .locals 5

    invoke-virtual {p0}, LAS/F$xfY;->R6()I

    move-result v0

    const/4 v1, -0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LAS/F$xfY;->R6()I

    move-result p0

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, -0x2

    return p0

    :cond_1
    invoke-virtual {p0}, LAS/F$xfY;->cD()[LAS/F$A;

    move-result-object p0

    if-eqz p0, :cond_5

    array-length v0, p0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v4, p0, v3

    invoke-virtual {v4}, LAS/F$A;->j()I

    move-result v4

    if-eqz v4, :cond_4

    if-gez v4, :cond_3

    return v1

    :cond_3
    return v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v2
.end method

.method static x(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;LAS/xfY;)Landroid/graphics/Typeface;
    .locals 5

    invoke-static {p1, p2}, LAS/K;->hUw(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LAS/K;->hUw:Landroidx/collection/Uk;

    invoke-virtual {v1, v0}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, LAS/K$XSt;

    invoke-direct {p0, v1}, LAS/K$XSt;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p4, p0}, LAS/xfY;->j(LAS/K$XSt;)V

    return-object v1

    :cond_0
    new-instance v1, LAS/K$A;

    invoke-direct {v1, p4}, LAS/K$A;-><init>(LAS/xfY;)V

    sget-object p4, LAS/K;->cD:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    sget-object v2, LAS/K;->x:Landroidx/collection/k;

    invoke-virtual {v2, v0}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p4

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v3}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p4, LAS/K$CU;

    invoke-direct {p4, v0, p0, p1, p2}, LAS/K$CU;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    if-nez p3, :cond_2

    sget-object p3, LAS/K;->j:Ljava/util/concurrent/ExecutorService;

    :cond_2
    new-instance p0, LAS/K$h;

    invoke-direct {p0, v0}, LAS/K$h;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4, p0}, LAS/D;->cD(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LBKH/xfY;)V

    return-object v4

    :goto_0
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
