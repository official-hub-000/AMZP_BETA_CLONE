.class public final Lyz/IF;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# instance fields
.field private final cD:Lsn2/h;

.field private final hUw:Lsn2/h;

.field private final j:Lsn2/h;

.field private final x:LJt4/V;


# direct methods
.method public constructor <init>(Lsn2/h;Lsn2/h;Lsn2/h;)V
    .locals 1

    const-string v0, "aSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cSerializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz/IF;->hUw:Lsn2/h;

    iput-object p2, p0, Lyz/IF;->j:Lsn2/h;

    iput-object p3, p0, Lyz/IF;->cD:Lsn2/h;

    const/4 p1, 0x0

    new-array p1, p1, [LJt4/V;

    new-instance p2, Lyz/EsR;

    invoke-direct {p2, p0}, Lyz/EsR;-><init>(Lyz/IF;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, LJt4/F;->cD(Ljava/lang/String;[LJt4/V;Lkotlin/jvm/functions/Function1;)LJt4/V;

    move-result-object p1

    iput-object p1, p0, Lyz/IF;->x:LJt4/V;

    return-void
.end method

.method private static final R6(Lyz/IF;LJt4/xfY;)Lkotlin/Unit;
    .locals 9

    const-string v1, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lyz/IF;->hUw:Lsn2/h;

    invoke-interface {v1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "first"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v1, p0, Lyz/IF;->j:Lsn2/h;

    invoke-interface {v1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v4

    const-string v3, "second"

    invoke-static/range {v2 .. v8}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v0, p0, Lyz/IF;->cD:Lsn2/h;

    invoke-interface {v0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v4

    const-string v3, "third"

    invoke-static/range {v2 .. v8}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final cD(LUP/CU;)Lkotlin/Triple;
    .locals 8

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v1

    iget-object v3, p0, Lyz/IF;->hUw:Lsn2/h;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v1

    iget-object v3, p0, Lyz/IF;->j:Lsn2/h;

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v1

    iget-object v3, p0, Lyz/IF;->cD:Lsn2/h;

    const/4 v2, 0x2

    invoke-static/range {v0 .. v6}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v2

    invoke-interface {v0, v2}, LUP/CU;->j(LJt4/V;)V

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p1, v7, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic j(Lyz/IF;LJt4/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyz/IF;->R6(Lyz/IF;LJt4/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final x(LUP/CU;)Lkotlin/Triple;
    .locals 11

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v3

    invoke-interface {p1, v3}, LUP/CU;->Hm(LJt4/V;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v2, 0x2

    if-ne v3, v2, :cond_0

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v5

    iget-object v7, p0, Lyz/IF;->cD:Lsn2/h;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v3, p1

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v4

    iget-object v6, p0, Lyz/IF;->j:Lsn2/h;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v3, p1

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v4

    iget-object v6, p0, Lyz/IF;->hUw:Lsn2/h;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v3, p1

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object p1

    invoke-interface {v3, p1}, LUP/CU;->j(LJt4/V;)V

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_6

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-eq v1, p1, :cond_5

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-eq v2, p1, :cond_4

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public H(LUP/V;Lkotlin/Triple;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v0

    iget-object v1, p0, Lyz/IF;->hUw:Lsn2/h;

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v0

    iget-object v1, p0, Lyz/IF;->j:Lsn2/h;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v0

    iget-object v1, p0, Lyz/IF;->cD:Lsn2/h;

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lyz/IF;->q(LUP/XSt;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/IF;->x:LJt4/V;

    return-object v0
.end method

.method public q(LUP/XSt;)Lkotlin/Triple;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyz/IF;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object p1

    invoke-interface {p1}, LUP/CU;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lyz/IF;->cD(LUP/CU;)Lkotlin/Triple;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lyz/IF;->x(LUP/CU;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Triple;

    invoke-virtual {p0, p1, p2}, Lyz/IF;->H(LUP/V;Lkotlin/Triple;)V

    return-void
.end method
