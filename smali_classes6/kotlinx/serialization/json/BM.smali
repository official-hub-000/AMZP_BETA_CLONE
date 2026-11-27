.class public final Lkotlinx/serialization/json/BM;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/BM$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Lkotlinx/serialization/json/BM;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/BM;

    invoke-direct {v0}, Lkotlinx/serialization/json/BM;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/BM;->hUw:Lkotlinx/serialization/json/BM;

    sget-object v0, Lkotlinx/serialization/json/BM$xfY;->j:Lkotlinx/serialization/json/BM$xfY;

    sput-object v0, Lkotlinx/serialization/json/BM;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lkotlinx/serialization/json/Uk;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->cD(LUP/V;)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, LUWa/xfY;->X9x(Lkotlin/jvm/internal/StringCompanionObject;)Lsn2/h;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-static {v0, v1}, LUWa/xfY;->T(Lsn2/h;Lsn2/h;)Lsn2/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lsn2/et;->serialize(LUP/V;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/BM;->j(LUP/XSt;)Lkotlinx/serialization/json/Uk;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/BM;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lkotlinx/serialization/json/Uk;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->j(LUP/XSt;)V

    new-instance v0, Lkotlinx/serialization/json/Uk;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, LUWa/xfY;->X9x(Lkotlin/jvm/internal/StringCompanionObject;)Lsn2/h;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-static {v1, v2}, LUWa/xfY;->T(Lsn2/h;Lsn2/h;)Lsn2/h;

    move-result-object v1

    invoke-interface {v1, p1}, Lsn2/CU;->deserialize(LUP/XSt;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lkotlinx/serialization/json/Uk;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/Uk;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/BM;->cD(LUP/V;Lkotlinx/serialization/json/Uk;)V

    return-void
.end method
