.class public abstract Lg3/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LQ/Y;


# instance fields
.field private final cD:LS1F/eHL;

.field private final hUw:Z

.field private final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ZFLS1F/eHL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg3/XSt;->hUw:Z

    iput p2, p0, Lg3/XSt;->j:F

    iput-object p3, p0, Lg3/XSt;->cD:LS1F/eHL;

    return-void
.end method

.method public synthetic constructor <init>(ZFLS1F/eHL;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lg3/XSt;-><init>(ZFLS1F/eHL;)V

    return-void
.end method


# virtual methods
.method public abstract cD(Ll2/qfV;ZFLS1F/eHL;LS1F/eHL;LS1F/Enc;I)Lg3/D;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg3/XSt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Lg3/XSt;->hUw:Z

    check-cast p1, Lg3/XSt;

    iget-boolean v3, p1, Lg3/XSt;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lg3/XSt;->j:F

    iget v3, p1, Lg3/XSt;->j:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lg3/XSt;->cD:LS1F/eHL;

    iget-object p1, p1, Lg3/XSt;->cD:LS1F/eHL;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(Ll2/qfV;LS1F/Enc;I)LQ/soy;
    .locals 11

    const v0, 0x3aef0613

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.ripple.Ripple.rememberUpdatedInstance (Ripple.kt:190)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lg3/m;->x()LS1F/EiH;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/et;

    iget-object v1, p0, Lg3/XSt;->cD:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/gR;

    invoke-virtual {v1}, LC/gR;->jE()J

    move-result-wide v1

    const-wide/16 v3, 0x10

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v1, -0x1217eb4e

    invoke-interface {p2, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    iget-object v1, p0, Lg3/XSt;->cD:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/gR;

    invoke-virtual {v1}, LC/gR;->jE()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const v1, -0x12170996

    invoke-interface {p2, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v0, p2, v2}, Lg3/et;->hUw(LS1F/Enc;I)J

    move-result-wide v3

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {v3, v4}, LC/gR;->X(J)LC/gR;

    move-result-object v1

    invoke-static {v1, p2, v2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v7

    invoke-interface {v0, p2, v2}, Lg3/et;->j(LS1F/Enc;I)Lg3/V;

    move-result-object v0

    invoke-static {v0, p2, v2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v8

    iget-boolean v5, p0, Lg3/XSt;->hUw:Z

    iget v6, p0, Lg3/XSt;->j:F

    and-int/lit8 v0, p3, 0xe

    shl-int/lit8 v1, p3, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v10, v0, v1

    move-object v3, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v10}, Lg3/XSt;->cD(Ll2/qfV;ZFLS1F/eHL;LS1F/eHL;LS1F/Enc;I)Lg3/D;

    move-result-object p1

    xor-int/lit8 p2, v0, 0x6

    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    invoke-interface {v9, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    and-int/lit8 p2, p3, 0x6

    if-ne p2, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v9, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v2

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_6

    :cond_5
    new-instance v0, Lg3/XSt$xfY;

    const/4 p2, 0x0

    invoke-direct {v0, v4, p1, p2}, Lg3/XSt$xfY;-><init>(Ll2/qfV;Lg3/D;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 p2, p3, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-static {p1, v4, v0, v9, p2}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    invoke-interface {v9}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lg3/XSt;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lg3/XSt;->j:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg3/XSt;->cD:LS1F/eHL;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
