.class public final LOS/V;
.super Ljava/lang/Object;


# static fields
.field private static final j:LtUS/xfY;


# instance fields
.field private final hUw:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, LOS/V;->j:LtUS/xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0}, LOS/V;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, LOS/V;->hUw:Landroid/os/Bundle;

    return-void
.end method

.method private x(Ljava/lang/String;)LOS/cY;
    .locals 2

    invoke-virtual {p0, p1}, LOS/V;->hUw(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, LOS/V;->hUw:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LOS/cY;->j(Ljava/lang/Object;)LOS/cY;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, LOS/V;->j:LtUS/xfY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Metadata key %s contains type other than int: %s"

    invoke-virtual {v1, v0, p1}, LtUS/xfY;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public R6(Ljava/lang/String;)LOS/cY;
    .locals 2

    invoke-direct {p0, p1}, LOS/V;->x(Ljava/lang/String;)LOS/cY;

    move-result-object p1

    invoke-virtual {p1}, LOS/cY;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LOS/cY;->cD()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LOS/cY;->R6(Ljava/lang/Object;)LOS/cY;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method public cD(Ljava/lang/String;)LOS/cY;
    .locals 2

    invoke-virtual {p0, p1}, LOS/V;->hUw(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LOS/V;->hUw:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, LOS/cY;->R6(Ljava/lang/Object;)LOS/cY;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LOS/cY;->R6(Ljava/lang/Object;)LOS/cY;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, LOS/V;->j:LtUS/xfY;

    const-string v1, "Metadata key %s contains type other than double: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LtUS/xfY;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LOS/V;->hUw:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Ljava/lang/String;)LOS/cY;
    .locals 2

    invoke-virtual {p0, p1}, LOS/V;->hUw(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, LOS/V;->hUw:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LOS/cY;->j(Ljava/lang/Object;)LOS/cY;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, LOS/V;->j:LtUS/xfY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Metadata key %s contains type other than boolean: %s"

    invoke-virtual {v1, v0, p1}, LtUS/xfY;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p1

    return-object p1
.end method
