.class public Luui/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luui/AWD$CU;,
        Luui/AWD$xfY;,
        Luui/AWD$A;
    }
.end annotation


# static fields
.field public static final cD:Luui/AWD;

.field static final j:Ljava/util/logging/Logger;


# instance fields
.field final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luui/AWD;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Luui/AWD;->j:Ljava/util/logging/Logger;

    new-instance v0, Luui/AWD;

    invoke-direct {v0}, Luui/AWD;-><init>()V

    sput-object v0, Luui/AWD;->cD:Luui/AWD;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Luui/AWD;->hUw:I

    invoke-static {v0}, Luui/AWD;->T(I)V

    return-void
.end method

.method public static R6()Luui/AWD;
    .locals 1

    invoke-static {}, Luui/AWD;->uKP()Luui/AWD$CU;

    move-result-object v0

    invoke-virtual {v0}, Luui/AWD$CU;->hUw()Luui/AWD;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Luui/AWD;->cD:Luui/AWD;

    :cond_0
    return-object v0
.end method

.method private static T(I)V
    .locals 3

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    sget-object p0, Luui/AWD;->j:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {p0, v0, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method static uKP()Luui/AWD$CU;
    .locals 1

    sget-object v0, Luui/AWD$A;->hUw:Luui/AWD$CU;

    return-object v0
.end method

.method static x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public H()Luui/et;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cD()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hUw(Luui/AWD$xfY;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "cancellationListener"

    invoke-static {p1, v0}, Luui/AWD;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "executor"

    invoke-static {p2, p1}, Luui/AWD;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j()Luui/AWD;
    .locals 1

    invoke-static {}, Luui/AWD;->uKP()Luui/AWD$CU;

    move-result-object v0

    invoke-virtual {v0, p0}, Luui/AWD$CU;->cD(Luui/AWD;)Luui/AWD;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Luui/AWD;->cD:Luui/AWD;

    :cond_0
    return-object v0
.end method

.method public ojl(Luui/AWD$xfY;)V
    .locals 0

    return-void
.end method

.method public q(Luui/AWD;)V
    .locals 1

    const-string v0, "toAttach"

    invoke-static {p1, v0}, Luui/AWD;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Luui/AWD;->uKP()Luui/AWD$CU;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Luui/AWD$CU;->j(Luui/AWD;Luui/AWD;)V

    return-void
.end method
