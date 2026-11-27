.class public final Lyz/Eo;
.super Lyz/CgS;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final cD:Lyz/Eo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz/Eo;

    invoke-direct {v0}, Lyz/Eo;-><init>()V

    sput-object v0, Lyz/Eo;->cD:Lyz/Eo;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/ShortCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ShortCompanionObject;

    invoke-static {v0}, LUWa/xfY;->R(Lkotlin/jvm/internal/ShortCompanionObject;)Lsn2/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lyz/CgS;-><init>(Lsn2/h;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic FT()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyz/Eo;->Q()[S

    move-result-object v0

    return-object v0
.end method

.method protected K(LUP/h;[SI)V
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

    aget-short v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, LUP/h;->X(LJt4/V;IS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected LV([S)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method protected Q()[S
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [S

    return-object v0
.end method

.method protected ak(LUP/CU;ILyz/vh;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/CgS;->getDescriptor()LJt4/V;

    move-result-object p4

    invoke-interface {p1, p4, p2}, LUP/CU;->db(LJt4/V;I)S

    move-result p1

    invoke-virtual {p3, p1}, Lyz/vh;->R6(S)V

    return-void
.end method

.method public bridge synthetic db(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [S

    invoke-virtual {p0, p1}, Lyz/Eo;->f([S)Lyz/vh;

    move-result-object p1

    return-object p1
.end method

.method protected f([S)Lyz/vh;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyz/vh;

    invoke-direct {v0, p1}, Lyz/vh;-><init>([S)V

    return-object v0
.end method

.method public bridge synthetic jE(LUP/h;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [S

    invoke-virtual {p0, p1, p2, p3}, Lyz/Eo;->K(LUP/h;[SI)V

    return-void
.end method

.method public bridge synthetic ojl(LUP/CU;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Lyz/vh;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyz/Eo;->ak(LUP/CU;ILyz/vh;Z)V

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [S

    invoke-virtual {p0, p1}, Lyz/Eo;->LV([S)I

    move-result p1

    return p1
.end method
