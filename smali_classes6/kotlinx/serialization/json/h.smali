.class public final Lkotlinx/serialization/json/h;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/h$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Lkotlinx/serialization/json/h;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/h;

    invoke-direct {v0}, Lkotlinx/serialization/json/h;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/h;->hUw:Lkotlinx/serialization/json/h;

    sget-object v0, Lkotlinx/serialization/json/h$xfY;->j:Lkotlinx/serialization/json/h$xfY;

    sput-object v0, Lkotlinx/serialization/json/h;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lkotlinx/serialization/json/CU;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->cD(LUP/V;)V

    sget-object v0, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-static {v0}, LUWa/xfY;->X(Lsn2/h;)Lsn2/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lsn2/et;->serialize(LUP/V;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/h;->j(LUP/XSt;)Lkotlinx/serialization/json/CU;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/h;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lkotlinx/serialization/json/CU;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->j(LUP/XSt;)V

    new-instance v0, Lkotlinx/serialization/json/CU;

    sget-object v1, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-static {v1}, LUWa/xfY;->X(Lsn2/h;)Lsn2/h;

    move-result-object v1

    invoke-interface {v1, p1}, Lsn2/CU;->deserialize(LUP/XSt;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lkotlinx/serialization/json/CU;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/CU;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/h;->cD(LUP/V;Lkotlinx/serialization/json/CU;)V

    return-void
.end method
