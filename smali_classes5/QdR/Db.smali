.class public abstract LQdR/Db;
.super Ljava/lang/Object;


# static fields
.field private static final H:LQdR/WHS;

.field private static final R6:Lunu/Uk;

.field private static final cD:Lunu/Uk;

.field private static final hUw:Lunu/Uk;

.field public static final j:Lunu/Uk;

.field private static final q:LQdR/WHS;

.field private static final x:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lunu/Uk;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LQdR/Db;->hUw:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LQdR/Db;->j:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const/4 v1, 0x0

    sget-object v1, LLJ8/lgIq/hqZxzeY;->rJEz:Ljava/lang/String;

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LQdR/Db;->cD:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LQdR/Db;->x:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LQdR/Db;->R6:Lunu/Uk;

    new-instance v0, LQdR/WHS;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQdR/WHS;-><init>(Z)V

    sput-object v0, LQdR/Db;->q:LQdR/WHS;

    new-instance v0, LQdR/WHS;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQdR/WHS;-><init>(Z)V

    sput-object v0, LQdR/Db;->H:LQdR/WHS;

    return-void
.end method

.method public static final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LQdR/MfS;

    if-eqz v0, :cond_0

    new-instance v0, LQdR/i2;

    check-cast p0, LQdR/MfS;

    invoke-direct {v0, p0}, LQdR/i2;-><init>(LQdR/MfS;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final synthetic R6()Lunu/Uk;
    .locals 1

    sget-object v0, LQdR/Db;->R6:Lunu/Uk;

    return-object v0
.end method

.method public static final X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LQdR/i2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LQdR/i2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LQdR/i2;->hUw:LQdR/MfS;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final synthetic cD()LQdR/WHS;
    .locals 1

    sget-object v0, LQdR/Db;->H:LQdR/WHS;

    return-object v0
.end method

.method public static final synthetic hUw()Lunu/Uk;
    .locals 1

    sget-object v0, LQdR/Db;->hUw:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic j()Lunu/Uk;
    .locals 1

    sget-object v0, LQdR/Db;->cD:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic q()Lunu/Uk;
    .locals 1

    sget-object v0, LQdR/Db;->x:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic x()LQdR/WHS;
    .locals 1

    sget-object v0, LQdR/Db;->q:LQdR/WHS;

    return-object v0
.end method
