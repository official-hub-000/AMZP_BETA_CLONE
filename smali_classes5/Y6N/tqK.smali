.class public final LY6N/tqK;
.super LUP/A;

# interfaces
.implements Lkotlinx/serialization/json/hz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY6N/tqK$xfY;
    }
.end annotation


# instance fields
.field private H:Z

.field private final R6:LG1/A;

.field private X:Ljava/lang/String;

.field private final cD:LY6N/gs;

.field private final hUw:LY6N/Zv9;

.field private final j:Lkotlinx/serialization/json/A;

.field private ojl:Ljava/lang/String;

.field private final q:Lkotlinx/serialization/json/cY;

.field private final x:[Lkotlinx/serialization/json/hz8;


# direct methods
.method public constructor <init>(LY6N/Zv9;Lkotlinx/serialization/json/A;LY6N/gs;[Lkotlinx/serialization/json/hz8;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUP/A;-><init>()V

    iput-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    iput-object p2, p0, LY6N/tqK;->j:Lkotlinx/serialization/json/A;

    iput-object p3, p0, LY6N/tqK;->cD:LY6N/gs;

    iput-object p4, p0, LY6N/tqK;->x:[Lkotlinx/serialization/json/hz8;

    invoke-virtual {p0}, LY6N/tqK;->x()Lkotlinx/serialization/json/A;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object p1

    iput-object p1, p0, LY6N/tqK;->R6:LG1/A;

    invoke-virtual {p0}, LY6N/tqK;->x()Lkotlinx/serialization/json/A;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object p1

    iput-object p1, p0, LY6N/tqK;->q:Lkotlinx/serialization/json/cY;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public constructor <init>(LY6N/s;Lkotlinx/serialization/json/A;LY6N/gs;[Lkotlinx/serialization/json/hz8;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeReuseCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LY6N/Y;->hUw(LY6N/s;Lkotlinx/serialization/json/A;)LY6N/Zv9;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, LY6N/tqK;-><init>(LY6N/Zv9;Lkotlinx/serialization/json/A;LY6N/gs;[Lkotlinx/serialization/json/hz8;)V

    return-void
.end method

.method private final cv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0}, LY6N/Zv9;->cD()V

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, LY6N/Zv9;->q(C)V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->l()V

    invoke-virtual {p0, p2}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public E(S)V
    .locals 1

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1}, LY6N/Zv9;->db(S)V

    return-void
.end method

.method public H(LJt4/V;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void
.end method

.method public Hm(LJt4/V;I)Z
    .locals 6

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/tqK;->cD:LY6N/gs;

    sget-object v1, LY6N/tqK$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/16 v3, 0x3a

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0}, LY6N/Zv9;->hUw()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, v1}, LY6N/Zv9;->q(C)V

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0}, LY6N/Zv9;->cD()V

    invoke-virtual {p0}, LY6N/tqK;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-static {p1, v0, p2}, LY6N/VI;->X(LJt4/V;Lkotlinx/serialization/json/A;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1, v3}, LY6N/Zv9;->q(C)V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->l()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, LY6N/tqK;->H:Z

    :cond_2
    if-ne p2, v2, :cond_8

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1, v1}, LY6N/Zv9;->q(C)V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->l()V

    iput-boolean v4, p0, LY6N/tqK;->H:Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->hUw()Z

    move-result p1

    if-nez p1, :cond_5

    rem-int/2addr p2, v5

    if-nez p2, :cond_4

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1, v1}, LY6N/Zv9;->q(C)V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->cD()V

    move v4, v2

    goto :goto_0

    :cond_4
    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1, v3}, LY6N/Zv9;->q(C)V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->l()V

    :goto_0
    iput-boolean v4, p0, LY6N/tqK;->H:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, LY6N/tqK;->H:Z

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->cD()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->hUw()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1, v1}, LY6N/Zv9;->q(C)V

    :cond_7
    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->cD()V

    :cond_8
    :goto_1
    return v2
.end method

.method public IB(Z)V
    .locals 1

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1}, LY6N/Zv9;->w(Z)V

    return-void
.end method

.method public Jd(I)V
    .locals 1

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1}, LY6N/Zv9;->ojl(I)V

    return-void
.end method

.method public LV(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void
.end method

.method public R(Lsn2/et;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, p2}, Lsn2/et;->serialize(LUP/V;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lyz/A;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/cY;->q()Lkotlinx/serialization/json/xfY;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/xfY;->j:Lkotlinx/serialization/json/xfY;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_1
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

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    invoke-interface {p1}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {v1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v1

    sget-object v2, LJt4/Zv9$xfY;->hUw:LJt4/Zv9$xfY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LJt4/Zv9$h;->hUw:LJt4/Zv9$h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    :goto_0
    invoke-interface {p1}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {p0}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v2

    invoke-static {v1, v2}, LY6N/vp;->cD(LJt4/V;Lkotlinx/serialization/json/A;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lyz/A;

    if-eqz p2, :cond_6

    invoke-static {v0, p0, p2}, Lsn2/K;->j(Lyz/A;LUP/V;Ljava/lang/Object;)Lsn2/et;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-static {p1, v0, v1}, LY6N/vp;->hUw(Lsn2/et;Lsn2/et;Ljava/lang/String;)V

    invoke-interface {v0}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object p1

    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object p1

    invoke-static {p1}, LY6N/vp;->j(LJt4/D;)V

    :cond_5
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_2

    :cond_6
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

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {p1}, Lsn2/et;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v1, p0, LY6N/tqK;->X:Ljava/lang/String;

    iput-object v0, p0, LY6N/tqK;->ojl:Ljava/lang/String;

    :cond_8
    invoke-interface {p1, p0, p2}, Lsn2/et;->serialize(LUP/V;Ljava/lang/Object;)V

    return-void
.end method

.method public R6(D)V
    .locals 1

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1, p2}, LY6N/Zv9;->H(D)V

    :goto_0
    iget-object v0, p0, LY6N/tqK;->q:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    iget-object p2, p2, LY6N/Zv9;->hUw:LY6N/s;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LY6N/nn;->j(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_2
    return-void
.end method

.method public X9x(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1}, LY6N/Zv9;->cLW(Ljava/lang/String;)V

    return-void
.end method

.method public ah(LJt4/V;)LUP/V;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY6N/n;->j(LJt4/V;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    instance-of v0, p1, LY6N/Ki;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LY6N/Zv9;->hUw:LY6N/s;

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    new-instance v2, LY6N/Ki;

    invoke-direct {v2, p1, v0}, LY6N/Ki;-><init>(LY6N/s;Z)V

    move-object p1, v2

    :goto_0
    invoke-virtual {p0}, LY6N/tqK;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    iget-object v2, p0, LY6N/tqK;->cD:LY6N/gs;

    new-instance v3, LY6N/tqK;

    invoke-direct {v3, p1, v0, v2, v1}, LY6N/tqK;-><init>(LY6N/Zv9;Lkotlinx/serialization/json/A;LY6N/gs;[Lkotlinx/serialization/json/hz8;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LY6N/n;->hUw(LJt4/V;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    instance-of v0, p1, LY6N/AWD;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, LY6N/Zv9;->hUw:LY6N/s;

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    new-instance v2, LY6N/AWD;

    invoke-direct {v2, p1, v0}, LY6N/AWD;-><init>(LY6N/s;Z)V

    move-object p1, v2

    :goto_1
    invoke-virtual {p0}, LY6N/tqK;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    iget-object v2, p0, LY6N/tqK;->cD:LY6N/gs;

    new-instance v3, LY6N/tqK;

    invoke-direct {v3, p1, v0, v2, v1}, LY6N/tqK;-><init>(LY6N/Zv9;Lkotlinx/serialization/json/A;LY6N/gs;[Lkotlinx/serialization/json/hz8;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LY6N/tqK;->X:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LJt4/V;->X()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LY6N/tqK;->ojl:Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, LUP/A;->ah(LJt4/V;)LUP/V;

    move-result-object p1

    return-object p1
.end method

.method public ak(LJt4/V;ILsn2/et;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, LY6N/tqK;->q:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LUP/A;->ak(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    return-void
.end method

.method public cD(LJt4/V;)LUP/h;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY6N/tqK;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-static {v0, p1}, LY6N/t;->j(Lkotlinx/serialization/json/A;LJt4/V;)LY6N/gs;

    move-result-object v0

    iget-char v1, v0, LY6N/gs;->j:C

    if-eqz v1, :cond_0

    iget-object v2, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v2, v1}, LY6N/Zv9;->q(C)V

    iget-object v1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v1}, LY6N/Zv9;->j()V

    :cond_0
    iget-object v1, p0, LY6N/tqK;->X:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, LY6N/tqK;->ojl:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {p1}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p0, v1, v2}, LY6N/tqK;->cv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LY6N/tqK;->X:Ljava/lang/String;

    iput-object p1, p0, LY6N/tqK;->ojl:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, LY6N/tqK;->cD:LY6N/gs;

    if-ne p1, v0, :cond_3

    return-object p0

    :cond_3
    iget-object p1, p0, LY6N/tqK;->x:[Lkotlinx/serialization/json/hz8;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object p1, p1, v1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, LY6N/tqK;

    iget-object v1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p0}, LY6N/tqK;->x()Lkotlinx/serialization/json/A;

    move-result-object v2

    iget-object v3, p0, LY6N/tqK;->x:[Lkotlinx/serialization/json/hz8;

    invoke-direct {p1, v1, v2, v0, v3}, LY6N/tqK;-><init>(LY6N/Zv9;Lkotlinx/serialization/json/A;LY6N/gs;[Lkotlinx/serialization/json/hz8;)V

    return-object p1
.end method

.method public db(J)V
    .locals 1

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1, p2}, LY6N/Zv9;->uKP(J)V

    return-void
.end method

.method public hUw()LG1/A;
    .locals 1

    iget-object v0, p0, LY6N/tqK;->R6:LG1/A;

    return-object v0
.end method

.method public j(LJt4/V;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY6N/tqK;->cD:LY6N/gs;

    iget-char p1, p1, LY6N/gs;->cD:C

    if-eqz p1, :cond_0

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->E()V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {p1}, LY6N/Zv9;->x()V

    iget-object p1, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    iget-object v0, p0, LY6N/tqK;->cD:LY6N/gs;

    iget-char v0, v0, LY6N/gs;->cD:C

    invoke-virtual {p1, v0}, LY6N/Zv9;->q(C)V

    :cond_0
    return-void
.end method

.method public jE(F)V
    .locals 1

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1}, LY6N/Zv9;->X(F)V

    :goto_0
    iget-object v0, p0, LY6N/tqK;->q:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    iget-object v0, v0, LY6N/Zv9;->hUw:LY6N/s;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LY6N/nn;->j(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_2
    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    const-string v1, "null"

    invoke-virtual {v0, v1}, LY6N/Zv9;->T(Ljava/lang/String;)V

    return-void
.end method

.method public nvG(Lkotlinx/serialization/json/K;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/tqK;->X:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlinx/serialization/json/Uk;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY6N/tqK;->ojl:Ljava/lang/String;

    invoke-static {v0, p1}, LY6N/vp;->x(Ljava/lang/String;Lkotlinx/serialization/json/K;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lkotlinx/serialization/json/x;->hUw:Lkotlinx/serialization/json/x;

    invoke-virtual {p0, v0, p1}, LY6N/tqK;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void
.end method

.method public q(B)V
    .locals 1

    iget-boolean v0, p0, LY6N/tqK;->H:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/tqK;->X9x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY6N/tqK;->hUw:LY6N/Zv9;

    invoke-virtual {v0, p1}, LY6N/Zv9;->R6(B)V

    return-void
.end method

.method public x()Lkotlinx/serialization/json/A;
    .locals 1

    iget-object v0, p0, LY6N/tqK;->j:Lkotlinx/serialization/json/A;

    return-object v0
.end method

.method public x1(LJt4/V;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY6N/tqK;->q:Lkotlinx/serialization/json/cY;

    invoke-virtual {p1}, Lkotlinx/serialization/json/cY;->ojl()Z

    move-result p1

    return p1
.end method
