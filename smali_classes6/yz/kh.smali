.class public final Lyz/kh;
.super Lyz/CgS;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final cD:Lyz/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz/kh;

    invoke-direct {v0}, Lyz/kh;-><init>()V

    sput-object v0, Lyz/kh;->cD:Lyz/kh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, LUWa/xfY;->nvG(Lkotlin/jvm/internal/FloatCompanionObject;)Lsn2/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lyz/CgS;-><init>(Lsn2/h;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic FT()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyz/kh;->Q()[F

    move-result-object v0

    return-object v0
.end method

.method protected K(LUP/h;[FI)V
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

    aget v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, LUP/h;->F0(LJt4/V;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected LV([F)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method protected Q()[F
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method protected ak(LUP/CU;ILyz/KLa;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    sget-object p4, LutV/iKx/golImUF;->CniuEnAplAI:Ljava/lang/String;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/CgS;->getDescriptor()LJt4/V;

    move-result-object p4

    invoke-interface {p1, p4, p2}, LUP/CU;->Bb(LJt4/V;I)F

    move-result p1

    invoke-virtual {p3, p1}, Lyz/KLa;->R6(F)V

    return-void
.end method

.method public bridge synthetic db(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    invoke-virtual {p0, p1}, Lyz/kh;->f([F)Lyz/KLa;

    move-result-object p1

    return-object p1
.end method

.method protected f([F)Lyz/KLa;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyz/KLa;

    invoke-direct {v0, p1}, Lyz/KLa;-><init>([F)V

    return-object v0
.end method

.method public bridge synthetic jE(LUP/h;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [F

    invoke-virtual {p0, p1, p2, p3}, Lyz/kh;->K(LUP/h;[FI)V

    return-void
.end method

.method public bridge synthetic ojl(LUP/CU;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Lyz/KLa;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyz/kh;->ak(LUP/CU;ILyz/KLa;Z)V

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [F

    invoke-virtual {p0, p1}, Lyz/kh;->LV([F)I

    move-result p1

    return p1
.end method
