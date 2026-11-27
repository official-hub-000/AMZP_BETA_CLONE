.class public final Lyz/dQl;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lyz/dQl;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyz/dQl;

    invoke-direct {v0}, Lyz/dQl;-><init>()V

    sput-object v0, Lyz/dQl;->hUw:Lyz/dQl;

    sget-object v0, Lkotlin/jvm/internal/ByteCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ByteCompanionObject;

    invoke-static {v0}, LUWa/xfY;->K(Lkotlin/jvm/internal/ByteCompanionObject;)Lsn2/h;

    move-result-object v0

    const-string v1, "kotlin.UByte"

    invoke-static {v1, v0}, Lyz/vp;->hUw(Ljava/lang/String;Lsn2/h;)LJt4/V;

    move-result-object v0

    sput-object v0, Lyz/dQl;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;B)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/dQl;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    invoke-interface {p1, p2}, LUP/V;->q(B)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lyz/dQl;->j(LUP/XSt;)B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->box-impl(B)Lkotlin/UByte;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lyz/dQl;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)B
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/dQl;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->Jd(LJt4/V;)LUP/XSt;

    move-result-object p1

    invoke-interface {p1}, LUP/XSt;->X9x()B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result p1

    return p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/UByte;

    invoke-virtual {p2}, Lkotlin/UByte;->unbox-impl()B

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyz/dQl;->cD(LUP/V;B)V

    return-void
.end method
