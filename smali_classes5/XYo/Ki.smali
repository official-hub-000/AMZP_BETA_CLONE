.class public final LXYo/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXYo/Ki$A;,
        LXYo/Ki$h;,
        LXYo/Ki$CU;
    }
.end annotation


# instance fields
.field private final R6:Z

.field private final cD:Ljava/lang/Class;

.field private final hUw:Ljava/util/concurrent/ConcurrentMap;

.field private j:LXYo/Ki$CU;

.field private final x:LmI/xfY;


# direct methods
.method private constructor <init>(Ljava/util/concurrent/ConcurrentMap;LXYo/Ki$CU;LmI/xfY;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/Ki;->hUw:Ljava/util/concurrent/ConcurrentMap;

    iput-object p2, p0, LXYo/Ki;->j:LXYo/Ki$CU;

    iput-object p4, p0, LXYo/Ki;->cD:Ljava/lang/Class;

    iput-object p3, p0, LXYo/Ki;->x:LmI/xfY;

    const/4 p1, 0x0

    iput-boolean p1, p0, LXYo/Ki;->R6:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/concurrent/ConcurrentMap;LXYo/Ki$CU;LmI/xfY;Ljava/lang/Class;LXYo/Ki$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LXYo/Ki;-><init>(Ljava/util/concurrent/ConcurrentMap;LXYo/Ki$CU;LmI/xfY;Ljava/lang/Class;)V

    return-void
.end method

.method static synthetic hUw(Ljava/lang/Object;Ljava/lang/Object;Lt6N/Gc$CU;Ljava/util/concurrent/ConcurrentMap;)LXYo/Ki$CU;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LXYo/Ki;->j(Ljava/lang/Object;Ljava/lang/Object;Lt6N/Gc$CU;Ljava/util/concurrent/ConcurrentMap;)LXYo/Ki$CU;

    move-result-object p0

    return-object p0
.end method

.method private static j(Ljava/lang/Object;Ljava/lang/Object;Lt6N/Gc$CU;Ljava/util/concurrent/ConcurrentMap;)LXYo/Ki$CU;
    .locals 14

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->Zq()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->AI()Lt6N/uS;

    move-result-object v2

    sget-object v3, Lt6N/uS;->H:Lt6N/uS;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {}, LzqG/K;->hUw()LzqG/K;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v3

    invoke-virtual {v3}, Lt6N/soy;->Zq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v5

    invoke-virtual {v5}, Lt6N/soy;->AI()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v6

    invoke-virtual {v6}, Lt6N/soy;->w0()Lt6N/soy$CU;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->AI()Lt6N/uS;

    move-result-object v7

    invoke-static {v3, v5, v6, v7, v1}, LzqG/AWD;->j(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/c;Lt6N/soy$CU;Lt6N/uS;Ljava/lang/Integer;)LzqG/AWD;

    move-result-object v1

    invoke-static {}, LXYo/V;->hUw()LXYo/soy;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LzqG/K;->x(LzqG/AWD;LXYo/soy;)LXYo/cY;

    move-result-object v13

    new-instance v5, LXYo/Ki$CU;

    invoke-static/range {p2 .. p2}, LXYo/h;->hUw(Lt6N/Gc$CU;)[B

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->t()Lt6N/uZ5;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->AI()Lt6N/uS;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->Zq()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lt6N/Gc$CU;->w0()Lt6N/soy;

    move-result-object v1

    invoke-virtual {v1}, Lt6N/soy;->Zq()Ljava/lang/String;

    move-result-object v12

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v13}, LXYo/Ki$CU;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLt6N/uZ5;Lt6N/uS;ILjava/lang/String;LXYo/cY;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LXYo/Ki$h;

    invoke-virtual {v5}, LXYo/Ki$CU;->j()[B

    move-result-object v1

    invoke-direct {p1, v1, v4}, LXYo/Ki$h;-><init>([BLXYo/Ki$xfY;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5
.end method

.method public static uKP(Ljava/lang/Class;)LXYo/Ki$A;
    .locals 2

    new-instance v0, LXYo/Ki$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LXYo/Ki$A;-><init>(Ljava/lang/Class;LXYo/Ki$xfY;)V

    return-object v0
.end method


# virtual methods
.method public H()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LXYo/Ki;->cD:Ljava/lang/Class;

    return-object v0
.end method

.method public R6()LXYo/Ki$CU;
    .locals 1

    iget-object v0, p0, LXYo/Ki;->j:LXYo/Ki$CU;

    return-object v0
.end method

.method public X()Ljava/util/List;
    .locals 1

    sget-object v0, LXYo/h;->hUw:[B

    invoke-virtual {p0, v0}, LXYo/Ki;->q([B)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public cD()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LXYo/Ki;->hUw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public ojl()Z
    .locals 1

    iget-object v0, p0, LXYo/Ki;->x:LmI/xfY;

    invoke-virtual {v0}, LmI/xfY;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public q([B)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LXYo/Ki;->hUw:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, LXYo/Ki$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LXYo/Ki$h;-><init>([BLXYo/Ki$xfY;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public x()LmI/xfY;
    .locals 1

    iget-object v0, p0, LXYo/Ki;->x:LmI/xfY;

    return-object v0
.end method
