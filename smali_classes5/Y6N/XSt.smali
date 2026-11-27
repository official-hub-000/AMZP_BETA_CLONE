.class abstract LY6N/XSt;
.super Lyz/CN;

# interfaces
.implements Lkotlinx/serialization/json/hz8;


# instance fields
.field private R6:Ljava/lang/String;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlinx/serialization/json/A;

.field private q:Ljava/lang/String;

.field protected final x:Lkotlinx/serialization/json/cY;


# direct methods
.method private constructor <init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lyz/CN;-><init>()V

    iput-object p1, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    iput-object p2, p0, LY6N/XSt;->cD:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object p1

    iput-object p1, p0, LY6N/XSt;->x:Lkotlinx/serialization/json/cY;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LY6N/XSt;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic J(LY6N/XSt;Lkotlinx/serialization/json/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LY6N/XSt;->ToE(LY6N/XSt;Lkotlinx/serialization/json/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final QR(Ljava/lang/String;LJt4/V;)LY6N/XSt$xfY;
    .locals 1

    new-instance v0, LY6N/XSt$xfY;

    invoke-direct {v0, p0, p1, p2}, LY6N/XSt$xfY;-><init>(LY6N/XSt;Ljava/lang/String;LJt4/V;)V

    return-object v0
.end method

.method private final ST5(Ljava/lang/String;)LY6N/XSt$A;
    .locals 1

    new-instance v0, LY6N/XSt$A;

    invoke-direct {v0, p0, p1}, LY6N/XSt$A;-><init>(LY6N/XSt;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final ToE(LY6N/XSt;Lkotlinx/serialization/json/K;)Lkotlin/Unit;
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/AK;->AI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic AM(Ljava/lang/Object;LJt4/V;)LUP/V;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->r8t(Ljava/lang/String;LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1
.end method

.method protected C(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/Enc;->j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    iget-object v0, p0, LY6N/XSt;->x:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, LY6N/XSt;->Z()Lkotlinx/serialization/json/K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, LY6N/nn;->cD(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method public bridge synthetic F(Ljava/lang/Object;C)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->za(Ljava/lang/String;C)V

    return-void
.end method

.method public bridge synthetic GO(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->C(Ljava/lang/String;F)V

    return-void
.end method

.method public bridge synthetic M(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->h(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic MgY(Ljava/lang/Object;D)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LY6N/XSt;->iVU(Ljava/lang/String;D)V

    return-void
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public R(Lsn2/et;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/AK;->t()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-virtual {p0}, LY6N/XSt;->hUw()LG1/A;

    move-result-object v1

    invoke-static {v0, v1}, LY6N/t;->hUw(LJt4/V;LG1/A;)LJt4/V;

    move-result-object v0

    invoke-static {v0}, LY6N/ibQ;->j(LJt4/V;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LY6N/uS;

    iget-object v1, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    iget-object v2, p0, LY6N/XSt;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, LY6N/uS;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, LY6N/XSt;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0, p2}, Lsn2/et;->serialize(LUP/V;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, Lyz/A;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/cY;->q()Lkotlinx/serialization/json/xfY;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/xfY;->j:Lkotlinx/serialization/json/xfY;

    if-eq v1, v2, :cond_6

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/cY;->q()Lkotlinx/serialization/json/xfY;

    move-result-object v1

    sget-object v2, LY6N/vp$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    invoke-interface {p1}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {v1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v1

    sget-object v2, LJt4/Zv9$xfY;->hUw:LJt4/Zv9$xfY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LJt4/Zv9$h;->hUw:LJt4/Zv9$h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    :goto_1
    invoke-interface {p1}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p0}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v2

    invoke-static {v1, v2}, LY6N/vp;->cD(LJt4/V;Lkotlinx/serialization/json/A;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lyz/A;

    if-eqz p2, :cond_8

    invoke-static {v0, p0, p2}, Lsn2/K;->j(Lyz/A;LUP/V;Ljava/lang/Object;)Lsn2/et;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-static {p1, v0, v1}, LY6N/vp;->hUw(Lsn2/et;Lsn2/et;Ljava/lang/String;)V

    invoke-interface {v0}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object p1

    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object p1

    invoke-static {p1}, LY6N/vp;->j(LJt4/D;)V

    :cond_7
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Value for serializer "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    invoke-interface {p1}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v1, p0, LY6N/XSt;->R6:Ljava/lang/String;

    iput-object v0, p0, LY6N/XSt;->q:Ljava/lang/String;

    :cond_a
    invoke-interface {p1, p0, p2}, Lsn2/et;->serialize(LUP/V;Ljava/lang/Object;)V

    return-void
.end method

.method protected final S()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LY6N/XSt;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public abstract Z()Lkotlinx/serialization/json/K;
.end method

.method protected Zk(Ljava/lang/String;S)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method protected Zq(LJt4/V;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY6N/XSt;->cD:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LY6N/XSt;->Z()Lkotlinx/serialization/json/K;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ah(LJt4/V;)LUP/V;
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/AK;->t()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY6N/XSt;->R6:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LY6N/XSt;->q:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, Lyz/AK;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LY6N/uS;

    iget-object v1, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    iget-object v2, p0, LY6N/XSt;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, LY6N/uS;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, LY6N/XSt;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1
.end method

.method protected b9Y(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    invoke-virtual {p0, p1, v0}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method public cD(LJt4/V;)LUP/h;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/AK;->t()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY6N/XSt;->cD:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    new-instance v0, LY6N/h;

    invoke-direct {v0, p0}, LY6N/h;-><init>(LY6N/XSt;)V

    :goto_0
    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v1

    sget-object v2, LJt4/Zv9$A;->hUw:LJt4/Zv9$A;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v1, LJt4/h;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, LJt4/Zv9$CU;->hUw:LJt4/Zv9$CU;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LJt4/V;->H(I)LJt4/V;

    move-result-object v2

    invoke-virtual {v1}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object v3

    invoke-static {v2, v3}, LY6N/t;->hUw(LJt4/V;LG1/A;)LJt4/V;

    move-result-object v2

    invoke-interface {v2}, LJt4/V;->getKind()LJt4/D;

    move-result-object v3

    instance-of v4, v3, LJt4/XSt;

    if-nez v4, :cond_4

    sget-object v4, LJt4/D$A;->hUw:LJt4/D$A;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/cY;->cD()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LY6N/Z;

    iget-object v2, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    invoke-direct {v1, v2, v0}, LY6N/Z;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, LY6N/nn;->x(LJt4/V;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    new-instance v1, LY6N/mW;

    iget-object v2, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    invoke-direct {v1, v2, v0}, LY6N/mW;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    new-instance v1, LY6N/d;

    iget-object v2, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    invoke-direct {v1, v2, v0}, LY6N/d;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v1, LY6N/Z;

    iget-object v2, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    invoke-direct {v1, v2, v0}, LY6N/Z;-><init>(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v0, p0, LY6N/XSt;->R6:Ljava/lang/String;

    if-eqz v0, :cond_a

    instance-of v2, v1, LY6N/mW;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, LY6N/mW;

    const-string v3, "key"

    invoke-static {v0}, Lkotlinx/serialization/json/Enc;->cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LY6N/mW;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    iget-object v0, p0, LY6N/XSt;->q:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {p1}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lkotlinx/serialization/json/Enc;->cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, v0, p1}, LY6N/mW;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    goto :goto_4

    :cond_8
    iget-object v2, p0, LY6N/XSt;->q:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-interface {p1}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lkotlinx/serialization/json/Enc;->cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, LY6N/XSt;->R6:Ljava/lang/String;

    iput-object p1, p0, LY6N/XSt;->q:Ljava/lang/String;

    :cond_a
    return-object v1
.end method

.method public bridge synthetic cv(Ljava/lang/Object;B)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->jgN(Ljava/lang/String;B)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;LJt4/V;I)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LY6N/XSt;->i6(Ljava/lang/String;LJt4/V;I)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LY6N/XSt;->hP(Ljava/lang/String;J)V

    return-void
.end method

.method protected h(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method protected hP(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method public final hUw()LG1/A;
    .locals 1

    iget-object v0, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object v0

    return-object v0
.end method

.method public abstract hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V
.end method

.method protected i6(Ljava/lang/String;LJt4/V;I)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method protected iVU(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/Enc;->j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    iget-object v0, p0, LY6N/XSt;->x:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, LY6N/XSt;->Z()Lkotlinx/serialization/json/K;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p3}, LY6N/nn;->cD(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method protected jgN(Ljava/lang/String;B)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->j(Ljava/lang/Number;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method public l()V
    .locals 2

    invoke-virtual {p0}, Lyz/AK;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LY6N/XSt;->cD:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlinx/serialization/json/Tn;->INSTANCE:Lkotlinx/serialization/json/Tn;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LY6N/XSt;->b9Y(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;S)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->Zk(Ljava/lang/String;S)V

    return-void
.end method

.method public nvG(Lkotlinx/serialization/json/K;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/XSt;->R6:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlinx/serialization/json/Uk;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY6N/XSt;->q:Ljava/lang/String;

    invoke-static {v0, p1}, LY6N/vp;->x(Ljava/lang/String;Lkotlinx/serialization/json/K;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-virtual {p0, v0, p1}, LY6N/XSt;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void
.end method

.method protected oiZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "parentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method protected r8t(Ljava/lang/String;LJt4/V;)LUP/V;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LY6N/n;->j(LJt4/V;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LY6N/XSt;->ST5(Ljava/lang/String;)LY6N/XSt$A;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, LY6N/n;->hUw(LJt4/V;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LY6N/XSt;->QR(Ljava/lang/String;LJt4/V;)LY6N/XSt$xfY;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, Lyz/AK;->AM(Ljava/lang/Object;LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1
.end method

.method protected tEh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method protected v5(LJt4/V;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    invoke-static {p1, v0, p2}, LY6N/VI;->X(LJt4/V;Lkotlinx/serialization/json/A;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->tEh(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Lkotlinx/serialization/json/A;
    .locals 1

    iget-object v0, p0, LY6N/XSt;->j:Lkotlinx/serialization/json/A;

    return-object v0
.end method

.method public x1(LJt4/V;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY6N/XSt;->x:Lkotlinx/serialization/json/cY;

    invoke-virtual {p1}, Lkotlinx/serialization/json/cY;->ojl()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic z(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->zm(Ljava/lang/String;Z)V

    return-void
.end method

.method protected za(Ljava/lang/String;C)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->cD(Ljava/lang/String;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method protected zm(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/Enc;->hUw(Ljava/lang/Boolean;)Lkotlinx/serialization/json/Ep;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method
