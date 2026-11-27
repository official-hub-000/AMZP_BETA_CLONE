.class final Landroidx/datastore/preferences/protobuf/vp;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Landroidx/datastore/preferences/protobuf/vp;

.field static x:Z


# instance fields
.field private final hUw:Landroidx/datastore/preferences/protobuf/aW8;

.field private final j:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/vp;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/vp;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/vp;->cD:Landroidx/datastore/preferences/protobuf/vp;

    const/4 v0, 0x0

    sput-boolean v0, Landroidx/datastore/preferences/protobuf/vp;->x:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/vp;->j:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Landroidx/datastore/preferences/protobuf/s;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/s;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/vp;->hUw:Landroidx/datastore/preferences/protobuf/aW8;

    return-void
.end method

.method public static hUw()Landroidx/datastore/preferences/protobuf/vp;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/vp;->cD:Landroidx/datastore/preferences/protobuf/vp;

    return-object v0
.end method


# virtual methods
.method public cD(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Bt;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/hz8;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/vp;->j:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/Bt;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/vp;->hUw:Landroidx/datastore/preferences/protobuf/aW8;

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/aW8;->createSchema(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/vp;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/Bt;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/Bt;)Landroidx/datastore/preferences/protobuf/Bt;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/hz8;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {p2, v0}, Landroidx/datastore/preferences/protobuf/hz8;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/vp;->j:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/Bt;

    return-object p1
.end method

.method public x(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Bt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/vp;->cD(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Bt;

    move-result-object p1

    return-object p1
.end method
