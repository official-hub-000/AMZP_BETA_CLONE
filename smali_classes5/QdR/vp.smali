.class public abstract LQdR/vp;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Z

.field private static final j:LQdR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lunu/VI;->q(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LQdR/vp;->hUw:Z

    invoke-static {}, LQdR/vp;->j()LQdR/n;

    move-result-object v0

    sput-object v0, LQdR/vp;->j:LQdR/n;

    return-void
.end method

.method public static final hUw()LQdR/n;
    .locals 1

    sget-object v0, LQdR/vp;->j:LQdR/n;

    return-object v0
.end method

.method private static final j()LQdR/n;
    .locals 2

    sget-boolean v0, LQdR/vp;->hUw:Z

    if-nez v0, :cond_0

    sget-object v0, LQdR/N;->db:LQdR/N;

    return-object v0

    :cond_0
    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-static {v0}, Lunu/hz8;->cD(LQdR/u;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, LQdR/n;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, LQdR/n;

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, LQdR/N;->db:LQdR/N;

    return-object v0
.end method
