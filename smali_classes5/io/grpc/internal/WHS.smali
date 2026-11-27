.class public final Lio/grpc/internal/WHS;
.super Lio/grpc/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/WHS$h;,
        Lio/grpc/internal/WHS$A;,
        Lio/grpc/internal/WHS$CU;
    }
.end annotation


# static fields
.field private static final F:Luui/x;

.field static final Hm:J

.field private static final MgY:Luui/F;

.field private static final X9x:Ljava/util/logging/Logger;

.field private static final cv:Lio/grpc/internal/CN;

.field private static final d:Ljava/lang/reflect/Method;

.field static final z:J


# instance fields
.field private Bb:Z

.field E:I

.field F0:Luui/Sq;

.field FT:J

.field final H:Luui/xfY;

.field IB:J

.field private final Jd:Lio/grpc/internal/WHS$CU;

.field private K:Z

.field LV:Ljava/util/Map;

.field Q:Z

.field private final R:Lio/grpc/internal/WHS$A;

.field final R6:Ljava/util/List;

.field T:Ljava/lang/String;

.field private final X:Ljava/net/SocketAddress;

.field private Z5u:Z

.field ah:Z

.field ak:Luui/uS;

.field private final cD:Ljava/util/List;

.field cLW:Luui/F;

.field db:Z

.field private f:Z

.field hUw:Lio/grpc/internal/CN;

.field j:Lio/grpc/internal/CN;

.field jE:I

.field l:I

.field private nvG:Z

.field ojl:Ljava/lang/String;

.field pM1:J

.field final q:Ljava/lang/String;

.field uKP:Ljava/lang/String;

.field w:Luui/x;

.field x:Lio/grpc/Ki;

.field private x1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Unable to apply census stats"

    const-class v1, Lio/grpc/internal/WHS;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lio/grpc/internal/WHS;->Hm:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lio/grpc/internal/WHS;->z:J

    sget-object v1, Lio/grpc/internal/mW;->F0:Lio/grpc/internal/etR$h;

    invoke-static {v1}, Lio/grpc/internal/jd;->cD(Lio/grpc/internal/etR$h;)Lio/grpc/internal/jd;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/WHS;->cv:Lio/grpc/internal/CN;

    invoke-static {}, Luui/x;->cD()Luui/x;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/WHS;->F:Luui/x;

    invoke-static {}, Luui/F;->hUw()Luui/F;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/WHS;->MgY:Luui/F;

    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    sget-object v2, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    sput-object v0, Lio/grpc/internal/WHS;->d:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/grpc/internal/WHS$CU;Lio/grpc/internal/WHS$A;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lio/grpc/internal/WHS;-><init>(Ljava/lang/String;Luui/CU;Luui/xfY;Lio/grpc/internal/WHS$CU;Lio/grpc/internal/WHS$A;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Luui/CU;Luui/xfY;Lio/grpc/internal/WHS$CU;Lio/grpc/internal/WHS$A;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/m;-><init>()V

    sget-object p2, Lio/grpc/internal/WHS;->cv:Lio/grpc/internal/CN;

    iput-object p2, p0, Lio/grpc/internal/WHS;->hUw:Lio/grpc/internal/CN;

    iput-object p2, p0, Lio/grpc/internal/WHS;->j:Lio/grpc/internal/CN;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/WHS;->cD:Ljava/util/List;

    invoke-static {}, Lio/grpc/Ki;->j()Lio/grpc/Ki;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/WHS;->x:Lio/grpc/Ki;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/WHS;->R6:Ljava/util/List;

    const-string p2, "pick_first"

    iput-object p2, p0, Lio/grpc/internal/WHS;->T:Ljava/lang/String;

    sget-object p2, Lio/grpc/internal/WHS;->F:Luui/x;

    iput-object p2, p0, Lio/grpc/internal/WHS;->w:Luui/x;

    sget-object p2, Lio/grpc/internal/WHS;->MgY:Luui/F;

    iput-object p2, p0, Lio/grpc/internal/WHS;->cLW:Luui/F;

    sget-wide v0, Lio/grpc/internal/WHS;->Hm:J

    iput-wide v0, p0, Lio/grpc/internal/WHS;->pM1:J

    const/4 p2, 0x5

    iput p2, p0, Lio/grpc/internal/WHS;->l:I

    iput p2, p0, Lio/grpc/internal/WHS;->E:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, Lio/grpc/internal/WHS;->IB:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lio/grpc/internal/WHS;->FT:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lio/grpc/internal/WHS;->ah:Z

    invoke-static {}, Luui/Sq;->H()Luui/Sq;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/WHS;->F0:Luui/Sq;

    iput-boolean p2, p0, Lio/grpc/internal/WHS;->Q:Z

    iput-boolean p2, p0, Lio/grpc/internal/WHS;->f:Z

    iput-boolean p2, p0, Lio/grpc/internal/WHS;->K:Z

    iput-boolean p2, p0, Lio/grpc/internal/WHS;->x1:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/WHS;->Bb:Z

    iput-boolean p2, p0, Lio/grpc/internal/WHS;->nvG:Z

    iput-boolean p2, p0, Lio/grpc/internal/WHS;->Z5u:Z

    const-string p2, "target"

    invoke-static {p1, p2}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/WHS;->q:Ljava/lang/String;

    iput-object p3, p0, Lio/grpc/internal/WHS;->H:Luui/xfY;

    const-string p1, "clientTransportFactoryBuilder"

    invoke-static {p4, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/WHS$CU;

    iput-object p1, p0, Lio/grpc/internal/WHS;->Jd:Lio/grpc/internal/WHS$CU;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/WHS;->X:Ljava/net/SocketAddress;

    if-eqz p5, :cond_0

    iput-object p5, p0, Lio/grpc/internal/WHS;->R:Lio/grpc/internal/WHS$A;

    return-void

    :cond_0
    new-instance p2, Lio/grpc/internal/WHS$h;

    invoke-direct {p2, p1}, Lio/grpc/internal/WHS$h;-><init>(Lio/grpc/internal/WHS$xfY;)V

    iput-object p2, p0, Lio/grpc/internal/WHS;->R:Lio/grpc/internal/WHS$A;

    return-void
.end method


# virtual methods
.method R6()I
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/WHS;->R:Lio/grpc/internal/WHS$A;

    invoke-interface {v0}, Lio/grpc/internal/WHS$A;->hUw()I

    move-result v0

    return v0
.end method

.method public hUw()Luui/Uk;
    .locals 9

    new-instance v0, Lio/grpc/internal/eEN;

    new-instance v1, Lio/grpc/internal/bV;

    iget-object v2, p0, Lio/grpc/internal/WHS;->Jd:Lio/grpc/internal/WHS$CU;

    invoke-interface {v2}, Lio/grpc/internal/WHS$CU;->hUw()Lio/grpc/internal/q;

    move-result-object v3

    new-instance v4, Lio/grpc/internal/VI$xfY;

    invoke-direct {v4}, Lio/grpc/internal/VI$xfY;-><init>()V

    sget-object v2, Lio/grpc/internal/mW;->F0:Lio/grpc/internal/etR$h;

    invoke-static {v2}, Lio/grpc/internal/jd;->cD(Lio/grpc/internal/etR$h;)Lio/grpc/internal/jd;

    move-result-object v5

    sget-object v6, Lio/grpc/internal/mW;->LV:LW4o/Ki;

    invoke-virtual {p0}, Lio/grpc/internal/WHS;->q()Ljava/util/List;

    move-result-object v7

    sget-object v8, Lio/grpc/internal/i;->hUw:Lio/grpc/internal/i;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lio/grpc/internal/bV;-><init>(Lio/grpc/internal/WHS;Lio/grpc/internal/q;Lio/grpc/internal/qfV$xfY;Lio/grpc/internal/CN;LW4o/Ki;Ljava/util/List;Lio/grpc/internal/i;)V

    invoke-direct {v0, v1}, Lio/grpc/internal/eEN;-><init>(Luui/Uk;)V

    return-object v0
.end method

.method q()Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/internal/WHS;->cD:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Luui/uZ5;->hUw()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "Unable to apply census stats"

    if-nez v1, :cond_1

    iget-boolean v5, p0, Lio/grpc/internal/WHS;->f:Z

    if-eqz v5, :cond_1

    sget-object v5, Lio/grpc/internal/WHS;->d:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_1

    :try_start_0
    iget-boolean v6, p0, Lio/grpc/internal/WHS;->K:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, p0, Lio/grpc/internal/WHS;->x1:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v8, p0, Lio/grpc/internal/WHS;->Bb:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, p0, Lio/grpc/internal/WHS;->nvG:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_2

    :goto_1
    sget-object v6, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    sget-object v6, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    if-nez v1, :cond_2

    iget-boolean v1, p0, Lio/grpc/internal/WHS;->Z5u:Z

    if-eqz v1, :cond_2

    :try_start_1
    const-string v1, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v5, "getClientInterceptor"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_8

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    goto :goto_5

    :catch_4
    move-exception v1

    goto :goto_6

    :catch_5
    move-exception v1

    goto :goto_7

    :goto_4
    sget-object v2, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_5
    sget-object v2, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_6
    sget-object v2, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    sget-object v2, Lio/grpc/internal/WHS;->X9x:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_8
    return-object v0
.end method
