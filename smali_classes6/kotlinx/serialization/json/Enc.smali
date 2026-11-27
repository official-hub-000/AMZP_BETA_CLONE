.class public abstract Lkotlinx/serialization/json/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, LUWa/xfY;->X9x(Lkotlin/jvm/internal/StringCompanionObject;)Lsn2/h;

    move-result-object v0

    const-string v1, "kotlinx.serialization.json.JsonUnquotedLiteral"

    invoke-static {v1, v0}, Lyz/vp;->hUw(Ljava/lang/String;Lsn2/h;)LJt4/V;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/Enc;->hUw:LJt4/V;

    return-void
.end method

.method public static final H(Lkotlinx/serialization/json/Ep;)D
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/Ep;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final R6(Lkotlinx/serialization/json/Ep;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/Ep;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY6N/Xo;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final T()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Enc;->hUw:LJt4/V;

    return-object v0
.end method

.method public static final X(Lkotlinx/serialization/json/Ep;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/Ep;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static final cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/Y;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/Y;-><init>(Ljava/lang/Object;ZLJt4/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final db(Lkotlinx/serialization/json/Ep;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY6N/Bt;

    invoke-virtual {p0}, Lkotlinx/serialization/json/Ep;->j()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LY6N/Bt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LY6N/xfY;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final hUw(Ljava/lang/Boolean;)Lkotlinx/serialization/json/Ep;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/Y;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/Y;-><init>(Ljava/lang/Object;ZLJt4/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/Y;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/Y;-><init>(Ljava/lang/Object;ZLJt4/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final ojl(Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/Uk;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/Uk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/Uk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, Lkotlinx/serialization/json/Enc;->x(Lkotlinx/serialization/json/K;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final q(Lkotlinx/serialization/json/Ep;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/Tn;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/Ep;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final uKP(Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/Ep;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/Ep;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/Ep;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, Lkotlinx/serialization/json/Enc;->x(Lkotlinx/serialization/json/K;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method private static final x(Lkotlinx/serialization/json/K;Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Element "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
