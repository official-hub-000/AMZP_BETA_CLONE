.class public LtUS/xfY;
.super Ljava/lang/Object;


# static fields
.field private static volatile cD:LtUS/xfY;


# instance fields
.field private final hUw:LtUS/CU;

.field private j:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LtUS/xfY;-><init>(LtUS/CU;)V

    return-void
.end method

.method public constructor <init>(LtUS/CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LtUS/xfY;->j:Z

    if-nez p1, :cond_0

    invoke-static {}, LtUS/CU;->cD()LtUS/CU;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LtUS/xfY;->hUw:LtUS/CU;

    return-void
.end method

.method public static R6()LtUS/xfY;
    .locals 2

    sget-object v0, LtUS/xfY;->cD:LtUS/xfY;

    if-nez v0, :cond_1

    const-class v0, LtUS/xfY;

    monitor-enter v0

    :try_start_0
    sget-object v1, LtUS/xfY;->cD:LtUS/xfY;

    if-nez v1, :cond_0

    new-instance v1, LtUS/xfY;

    invoke-direct {v1}, LtUS/xfY;-><init>()V

    sput-object v1, LtUS/xfY;->cD:LtUS/xfY;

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
    sget-object v0, LtUS/xfY;->cD:LtUS/xfY;

    return-object v0
.end method


# virtual methods
.method public varargs H(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LtUS/CU;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs T(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LtUS/CU;->R6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public X()Z
    .locals 1

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    return v0
.end method

.method public cD(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    invoke-virtual {v0, p1}, LtUS/CU;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public hUw(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    invoke-virtual {v0, p1}, LtUS/CU;->hUw(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LtUS/CU;->hUw(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ojl(Z)V
    .locals 0

    iput-boolean p1, p0, LtUS/xfY;->j:Z

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    invoke-virtual {v0, p1}, LtUS/CU;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public uKP(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    invoke-virtual {v0, p1}, LtUS/CU;->R6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs x(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LtUS/xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LtUS/xfY;->hUw:LtUS/CU;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LtUS/CU;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
