.class LY6N/g;
.super LY6N/CU;


# instance fields
.field private T:Z

.field private final X:Lkotlinx/serialization/json/Uk;

.field private final ojl:LJt4/V;

.field private uKP:I


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/A;Lkotlinx/serialization/json/Uk;Ljava/lang/String;LJt4/V;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LY6N/CU;-><init>(Lkotlinx/serialization/json/A;Lkotlinx/serialization/json/K;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, LY6N/g;->X:Lkotlinx/serialization/json/Uk;

    iput-object p4, p0, LY6N/g;->ojl:LJt4/V;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/A;Lkotlinx/serialization/json/Uk;Ljava/lang/String;LJt4/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LY6N/g;-><init>(Lkotlinx/serialization/json/A;Lkotlinx/serialization/json/Uk;Ljava/lang/String;LJt4/V;)V

    return-void
.end method

.method private final cak(LJt4/V;ILjava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-interface {p1, p2}, LJt4/V;->ojl(I)Z

    move-result v1

    invoke-interface {p1, p2}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, LY6N/g;->r8t(Ljava/lang/String;)Lkotlinx/serialization/json/K;

    move-result-object v2

    instance-of v2, v2, Lkotlinx/serialization/json/Tn;

    if-eqz v2, :cond_0

    return p2

    :cond_0
    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v2

    sget-object v3, LJt4/D$A;->hUw:LJt4/D$A;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p3}, LY6N/g;->r8t(Ljava/lang/String;)Lkotlinx/serialization/json/K;

    move-result-object v2

    instance-of v2, v2, Lkotlinx/serialization/json/Tn;

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, p3}, LY6N/g;->r8t(Ljava/lang/String;)Lkotlinx/serialization/json/K;

    move-result-object p3

    instance-of v2, p3, Lkotlinx/serialization/json/Ep;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast p3, Lkotlinx/serialization/json/Ep;

    goto :goto_0

    :cond_2
    move-object p3, v4

    :goto_0
    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlinx/serialization/json/Enc;->q(Lkotlinx/serialization/json/Ep;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    return v3

    :cond_4
    invoke-static {p1, v0, v4}, LY6N/VI;->ojl(LJt4/V;Lkotlinx/serialization/json/A;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->uKP()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, p2

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    const/4 v0, -0x3

    if-ne p3, v0, :cond_7

    if-nez v1, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    return p2

    :cond_7
    return v3
.end method

.method private final e4D(LJt4/V;I)Z
    .locals 1

    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LJt4/V;->ojl(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LY6N/g;->T:Z

    return p1
.end method


# virtual methods
.method public Hm(LJt4/V;)I
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LY6N/g;->uKP:I

    invoke-interface {p1}, LJt4/V;->x()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, LY6N/g;->uKP:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LY6N/g;->uKP:I

    invoke-virtual {p0, p1, v0}, Lyz/j;->jgN(LJt4/V;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LY6N/g;->uKP:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    iput-boolean v2, p0, LY6N/g;->T:Z

    invoke-virtual {p0}, LY6N/g;->uM()Lkotlinx/serialization/json/Uk;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v1}, LY6N/g;->e4D(LJt4/V;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v2, p0, LY6N/CU;->H:Lkotlinx/serialization/json/cY;

    invoke-virtual {v2}, Lkotlinx/serialization/json/cY;->H()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v1, v0}, LY6N/g;->cak(LJt4/V;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public Z5u()Z
    .locals 1

    iget-boolean v0, p0, LY6N/g;->T:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LY6N/CU;->Z5u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD(LJt4/V;)LUP/CU;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/g;->ojl:LJt4/V;

    if-ne p1, v0, :cond_1

    new-instance p1, LY6N/g;

    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-virtual {p0}, LY6N/CU;->h()Lkotlinx/serialization/json/K;

    move-result-object v1

    iget-object v2, p0, LY6N/g;->ojl:LJt4/V;

    invoke-interface {v2}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lkotlinx/serialization/json/Uk;

    if-eqz v3, :cond_0

    check-cast v1, Lkotlinx/serialization/json/Uk;

    invoke-virtual {p0}, LY6N/CU;->N()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LY6N/g;->ojl:LJt4/V;

    invoke-direct {p1, v0, v1, v2, v3}, LY6N/g;-><init>(Lkotlinx/serialization/json/A;Lkotlinx/serialization/json/Uk;Ljava/lang/String;LJt4/V;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lkotlinx/serialization/json/Uk;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LY6N/CU;->C(LY6N/CU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, p1, v0}, LY6N/nn;->q(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-super {p0, p1}, LY6N/CU;->cD(LJt4/V;)LUP/CU;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lkotlinx/serialization/json/K;
    .locals 1

    invoke-virtual {p0}, LY6N/g;->uM()Lkotlinx/serialization/json/Uk;

    move-result-object v0

    return-object v0
.end method

.method public j(LJt4/V;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-static {p1, v0}, LY6N/VI;->w(LJt4/V;Lkotlinx/serialization/json/A;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    instance-of v0, v0, LJt4/h;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-static {p1, v0}, LY6N/VI;->cLW(LJt4/V;Lkotlinx/serialization/json/A;)Lkotlinx/serialization/json/s;

    iget-object v0, p0, LY6N/CU;->H:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->pM1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lyz/Bt;->hUw(LJt4/V;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lyz/Bt;->hUw(LJt4/V;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/serialization/json/LxM;->hUw(Lkotlinx/serialization/json/A;)LY6N/uZ5;

    move-result-object v2

    invoke-static {}, LY6N/VI;->H()LY6N/uZ5$xfY;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, LY6N/uZ5;->hUw(LJt4/V;LY6N/uZ5$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, LY6N/g;->uM()Lkotlinx/serialization/json/Uk;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/Uk;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LY6N/CU;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Encountered an unknown key \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyz/j;->iVU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LY6N/g;->uM()Lkotlinx/serialization/json/Uk;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/Uk;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, LY6N/nn;->uKP(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0, p1}, LY6N/nn;->R6(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method protected r8t(Ljava/lang/String;)Lkotlinx/serialization/json/K;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY6N/g;->uM()Lkotlinx/serialization/json/Uk;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/K;

    return-object p1
.end method

.method public uM()Lkotlinx/serialization/json/Uk;
    .locals 1

    iget-object v0, p0, LY6N/g;->X:Lkotlinx/serialization/json/Uk;

    return-object v0
.end method

.method protected zm(LJt4/V;I)Ljava/lang/String;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-static {p1, v0}, LY6N/VI;->cLW(LJt4/V;Lkotlinx/serialization/json/A;)Lkotlinx/serialization/json/s;

    invoke-interface {p1, p2}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LY6N/CU;->H:Lkotlinx/serialization/json/cY;

    invoke-virtual {v1}, Lkotlinx/serialization/json/cY;->pM1()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LY6N/g;->uM()Lkotlinx/serialization/json/Uk;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/Uk;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LY6N/CU;->x()Lkotlinx/serialization/json/A;

    move-result-object v1

    invoke-static {v1, p1}, LY6N/VI;->R6(Lkotlinx/serialization/json/A;LJt4/V;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, LY6N/g;->uM()Lkotlinx/serialization/json/Uk;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/Uk;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method
