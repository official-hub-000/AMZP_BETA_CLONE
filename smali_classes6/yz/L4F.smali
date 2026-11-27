.class public final Lyz/L4F;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lyz/L4F;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyz/L4F;

    invoke-direct {v0}, Lyz/L4F;-><init>()V

    sput-object v0, Lyz/L4F;->hUw:Lyz/L4F;

    sget-object v0, Lkotlin/jvm/internal/ShortCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ShortCompanionObject;

    invoke-static {v0}, LUWa/xfY;->R(Lkotlin/jvm/internal/ShortCompanionObject;)Lsn2/h;

    move-result-object v0

    const-string v1, "kotlin.UShort"

    invoke-static {v1, v0}, Lyz/vp;->hUw(Ljava/lang/String;Lsn2/h;)LJt4/V;

    move-result-object v0

    sput-object v0, Lyz/L4F;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;S)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/L4F;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    invoke-interface {p1, p2}, LUP/V;->E(S)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lyz/L4F;->j(LUP/XSt;)S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->box-impl(S)Lkotlin/UShort;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lyz/L4F;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)S
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/L4F;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->Jd(LJt4/V;)LUP/XSt;

    move-result-object p1

    invoke-interface {p1}, LUP/XSt;->IB()S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    move-result p1

    return p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/UShort;

    invoke-virtual {p2}, Lkotlin/UShort;->unbox-impl()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyz/L4F;->cD(LUP/V;S)V

    return-void
.end method
