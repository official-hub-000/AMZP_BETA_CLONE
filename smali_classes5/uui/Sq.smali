.class public final Luui/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luui/Sq$CU;,
        Luui/Sq$A;
    }
.end annotation


# static fields
.field private static final H:Luui/Sq;

.field private static final q:Ljava/util/logging/Logger;


# instance fields
.field private final R6:Ljava/util/concurrent/ConcurrentMap;

.field private final cD:Ljava/util/concurrent/ConcurrentMap;

.field private final hUw:Ljava/util/concurrent/ConcurrentNavigableMap;

.field private final j:Ljava/util/concurrent/ConcurrentNavigableMap;

.field private final x:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luui/Sq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Luui/Sq;->q:Ljava/util/logging/Logger;

    new-instance v0, Luui/Sq;

    invoke-direct {v0}, Luui/Sq;-><init>()V

    sput-object v0, Luui/Sq;->H:Luui/Sq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Luui/Sq;->hUw:Ljava/util/concurrent/ConcurrentNavigableMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Luui/Sq;->j:Ljava/util/concurrent/ConcurrentNavigableMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luui/Sq;->cD:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luui/Sq;->x:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luui/Sq;->R6:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static H()Luui/Sq;
    .locals 1

    sget-object v0, Luui/Sq;->H:Luui/Sq;

    return-object v0
.end method

.method private static X(Ljava/util/Map;Luui/s;)V
    .locals 2

    invoke-static {p1}, Luui/Sq;->q(Luui/Gc;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luui/s;

    return-void
.end method

.method static synthetic hUw()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Luui/Sq;->q:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private static j(Ljava/util/Map;Luui/s;)V
    .locals 2

    invoke-interface {p1}, Luui/Gc;->cD()Luui/Tn;

    move-result-object v0

    invoke-virtual {v0}, Luui/Tn;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luui/s;

    return-void
.end method

.method public static q(Luui/Gc;)J
    .locals 2

    invoke-interface {p0}, Luui/Gc;->cD()Luui/Tn;

    move-result-object p0

    invoke-virtual {p0}, Luui/Tn;->x()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public R6(Luui/s;)V
    .locals 1

    iget-object v0, p0, Luui/Sq;->cD:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, Luui/Sq;->j(Ljava/util/Map;Luui/s;)V

    return-void
.end method

.method public T(Luui/s;)V
    .locals 1

    iget-object v0, p0, Luui/Sq;->cD:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, Luui/Sq;->X(Ljava/util/Map;Luui/s;)V

    return-void
.end method

.method public cD(Luui/s;)V
    .locals 1

    iget-object v0, p0, Luui/Sq;->x:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, Luui/Sq;->j(Ljava/util/Map;Luui/s;)V

    return-void
.end method

.method public ojl(Luui/s;)V
    .locals 1

    iget-object v0, p0, Luui/Sq;->x:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, Luui/Sq;->X(Ljava/util/Map;Luui/s;)V

    return-void
.end method

.method public uKP(Luui/s;)V
    .locals 1

    iget-object v0, p0, Luui/Sq;->j:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v0, p1}, Luui/Sq;->X(Ljava/util/Map;Luui/s;)V

    return-void
.end method

.method public x(Luui/s;)V
    .locals 1

    iget-object v0, p0, Luui/Sq;->j:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v0, p1}, Luui/Sq;->j(Ljava/util/Map;Luui/s;)V

    return-void
.end method
