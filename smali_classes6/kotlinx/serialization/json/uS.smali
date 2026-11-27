.class public final Lkotlinx/serialization/json/uS;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lkotlinx/serialization/json/uS;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlinx/serialization/json/uS;

    invoke-direct {v0}, Lkotlinx/serialization/json/uS;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/uS;->hUw:Lkotlinx/serialization/json/uS;

    sget-object v2, LJt4/XSt$K;->hUw:LJt4/XSt$K;

    const/4 v0, 0x0

    new-array v3, v0, [LJt4/V;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "kotlinx.serialization.json.JsonPrimitive"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LJt4/F;->R6(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LJt4/V;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/uS;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lkotlinx/serialization/json/Ep;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->cD(LUP/V;)V

    instance-of v0, p2, Lkotlinx/serialization/json/Tn;

    if-eqz v0, :cond_0

    sget-object p2, Lkotlinx/serialization/json/Gc;->hUw:Lkotlinx/serialization/json/Gc;

    sget-object v0, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    invoke-interface {p1, p2, v0}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/soy;->hUw:Lkotlinx/serialization/json/soy;

    check-cast p2, Lkotlinx/serialization/json/Y;

    invoke-interface {p1, v0, p2}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/uS;->j(LUP/XSt;)Lkotlinx/serialization/json/Ep;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/uS;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lkotlinx/serialization/json/Ep;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->x(LUP/XSt;)Lkotlinx/serialization/json/c;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/c;->ojl()Lkotlinx/serialization/json/K;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/Ep;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/Ep;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v1, v0, p1}, LY6N/nn;->q(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/Ep;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/uS;->cD(LUP/V;Lkotlinx/serialization/json/Ep;)V

    return-void
.end method
