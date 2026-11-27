.class public final Lyz/L;
.super Lyz/CgS;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final cD:Lyz/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz/L;

    invoke-direct {v0}, Lyz/L;-><init>()V

    sput-object v0, Lyz/L;->cD:Lyz/L;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/UByte;->Companion:Lkotlin/UByte$Companion;

    invoke-static {v0}, LUWa/xfY;->F0(Lkotlin/UByte$Companion;)Lsn2/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lyz/CgS;-><init>(Lsn2/h;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic FT()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyz/L;->Q()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/UByteArray;->box-impl([B)Lkotlin/UByteArray;

    move-result-object v0

    return-object v0
.end method

.method protected K(LUP/h;[BI)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p0}, Lyz/CgS;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p1, v1, v0}, LUP/h;->f(LJt4/V;I)LUP/V;

    move-result-object v1

    invoke-static {p2, v0}, Lkotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v2

    invoke-interface {v1, v2}, LUP/V;->q(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected LV([B)I
    .locals 1

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/UByteArray;->getSize-impl([B)I

    move-result p1

    return p1
.end method

.method protected Q()[B
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/UByteArray;->constructor-impl(I)[B

    move-result-object v0

    return-object v0
.end method

.method protected ak(LUP/CU;ILyz/T;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/CgS;->getDescriptor()LJt4/V;

    move-result-object p4

    invoke-interface {p1, p4, p2}, LUP/CU;->F0(LJt4/V;I)LUP/XSt;

    move-result-object p1

    invoke-interface {p1}, LUP/XSt;->X9x()B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result p1

    invoke-virtual {p3, p1}, Lyz/T;->R6(B)V

    return-void
.end method

.method public bridge synthetic db(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/UByteArray;

    invoke-virtual {p1}, Lkotlin/UByteArray;->unbox-impl()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lyz/L;->f([B)Lyz/T;

    move-result-object p1

    return-object p1
.end method

.method protected f([B)Lyz/T;
    .locals 2

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyz/T;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyz/T;-><init>([BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic jE(LUP/h;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lkotlin/UByteArray;

    invoke-virtual {p2}, Lkotlin/UByteArray;->unbox-impl()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lyz/L;->K(LUP/h;[BI)V

    return-void
.end method

.method public bridge synthetic ojl(LUP/CU;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Lyz/T;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyz/L;->ak(LUP/CU;ILyz/T;Z)V

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/UByteArray;

    invoke-virtual {p1}, Lkotlin/UByteArray;->unbox-impl()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lyz/L;->LV([B)I

    move-result p1

    return p1
.end method
