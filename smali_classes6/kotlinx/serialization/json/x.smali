.class public final Lkotlinx/serialization/json/x;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lkotlinx/serialization/json/x;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/serialization/json/x;

    invoke-direct {v0}, Lkotlinx/serialization/json/x;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    sget-object v0, LJt4/h$A;->hUw:LJt4/h$A;

    const/4 v1, 0x0

    new-array v1, v1, [LJt4/V;

    new-instance v2, Lkotlinx/serialization/json/F;

    invoke-direct {v2}, Lkotlinx/serialization/json/F;-><init>()V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, LJt4/F;->x(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;)LJt4/V;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/x;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic H()LJt4/V;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/x;->w()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R6()LJt4/V;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/x;->T()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method private static final T()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/soy;->hUw:Lkotlinx/serialization/json/soy;

    invoke-virtual {v0}, Lkotlinx/serialization/json/soy;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method private static final X(LJt4/xfY;)Lkotlin/Unit;
    .locals 15

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/D;

    invoke-direct {v0}, Lkotlinx/serialization/json/D;-><init>()V

    invoke-static {v0}, Lkotlinx/serialization/json/MY;->hUw(Lkotlin/jvm/functions/Function0;)LJt4/V;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "JsonPrimitive"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    move-object v8, v1

    new-instance p0, Lkotlinx/serialization/json/Zv9;

    invoke-direct {p0}, Lkotlinx/serialization/json/Zv9;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->hUw(Lkotlin/jvm/functions/Function0;)LJt4/V;

    move-result-object v10

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, "JsonNull"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance p0, Lkotlinx/serialization/json/AWD;

    invoke-direct {p0}, Lkotlinx/serialization/json/AWD;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->hUw(Lkotlin/jvm/functions/Function0;)LJt4/V;

    move-result-object v10

    const-string v9, "JsonLiteral"

    invoke-static/range {v8 .. v14}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance p0, Lkotlinx/serialization/json/et;

    invoke-direct {p0}, Lkotlinx/serialization/json/et;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->hUw(Lkotlin/jvm/functions/Function0;)LJt4/V;

    move-result-object v10

    const-string v9, "JsonObject"

    invoke-static/range {v8 .. v14}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance p0, Lkotlinx/serialization/json/m;

    invoke-direct {p0}, Lkotlinx/serialization/json/m;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/MY;->hUw(Lkotlin/jvm/functions/Function0;)LJt4/V;

    move-result-object v10

    const-string v9, "JsonArray"

    invoke-static/range {v8 .. v14}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD()LJt4/V;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/x;->ojl()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method private static final db()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/BM;->hUw:Lkotlinx/serialization/json/BM;

    invoke-virtual {v0}, Lkotlinx/serialization/json/BM;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LJt4/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/x;->X(LJt4/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/uS;->hUw:Lkotlinx/serialization/json/uS;

    invoke-virtual {v0}, Lkotlinx/serialization/json/uS;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q()LJt4/V;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/x;->db()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method private static final uKP()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Gc;->hUw:Lkotlinx/serialization/json/Gc;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Gc;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method private static final w()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/h;->hUw:Lkotlinx/serialization/json/h;

    invoke-virtual {v0}, Lkotlinx/serialization/json/h;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x()LJt4/V;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/x;->uKP()LJt4/V;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cLW(LUP/XSt;)Lkotlinx/serialization/json/K;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->x(LUP/XSt;)Lkotlinx/serialization/json/c;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/c;->ojl()Lkotlinx/serialization/json/K;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/x;->cLW(LUP/XSt;)Lkotlinx/serialization/json/K;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/x;->j:LJt4/V;

    return-object v0
.end method

.method public pM1(LUP/V;Lkotlinx/serialization/json/K;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->cD(LUP/V;)V

    instance-of v0, p2, Lkotlinx/serialization/json/Ep;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/serialization/json/uS;->hUw:Lkotlinx/serialization/json/uS;

    invoke-interface {p1, v0, p2}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/Uk;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/serialization/json/BM;->hUw:Lkotlinx/serialization/json/BM;

    invoke-interface {p1, v0, p2}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/CU;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/json/h;->hUw:Lkotlinx/serialization/json/h;

    invoke-interface {p1, v0, p2}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/K;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/x;->pM1(LUP/V;Lkotlinx/serialization/json/K;)V

    return-void
.end method
