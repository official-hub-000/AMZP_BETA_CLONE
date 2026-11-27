.class public final Lyz/OuM;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lyz/OuM;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyz/OuM;

    invoke-direct {v0}, Lyz/OuM;-><init>()V

    sput-object v0, Lyz/OuM;->hUw:Lyz/OuM;

    new-instance v0, Lyz/DW;

    const-string v1, "kotlin.String"

    sget-object v2, LJt4/XSt$K;->hUw:LJt4/XSt$K;

    invoke-direct {v0, v1, v2}, Lyz/DW;-><init>(Ljava/lang/String;LJt4/XSt;)V

    sput-object v0, Lyz/OuM;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Ljava/lang/String;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LUP/V;->X9x(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lyz/OuM;->j(LUP/XSt;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lyz/OuM;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Ljava/lang/String;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUP/XSt;->x1()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lyz/OuM;->cD(LUP/V;Ljava/lang/String;)V

    return-void
.end method
