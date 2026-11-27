.class public final Lkotlinx/serialization/json/Gc;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lkotlinx/serialization/json/Gc;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlinx/serialization/json/Gc;

    invoke-direct {v0}, Lkotlinx/serialization/json/Gc;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/Gc;->hUw:Lkotlinx/serialization/json/Gc;

    sget-object v2, LJt4/D$A;->hUw:LJt4/D$A;

    const/4 v0, 0x0

    new-array v3, v0, [LJt4/V;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "kotlinx.serialization.json.JsonNull"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LJt4/F;->R6(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LJt4/V;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/Gc;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lkotlinx/serialization/json/Tn;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->cD(LUP/V;)V

    invoke-interface {p1}, LUP/V;->l()V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/Gc;->j(LUP/XSt;)Lkotlinx/serialization/json/Tn;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Gc;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lkotlinx/serialization/json/Tn;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->j(LUP/XSt;)V

    invoke-interface {p1}, LUP/XSt;->Z5u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LUP/XSt;->w()Ljava/lang/Void;

    sget-object p1, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    return-object p1

    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string v0, "Expected \'null\' literal"

    invoke-direct {p1, v0}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/Tn;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Gc;->cD(LUP/V;Lkotlinx/serialization/json/Tn;)V

    return-void
.end method
