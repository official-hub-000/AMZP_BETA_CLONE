.class public abstract Lyz/go;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# instance fields
.field private final hUw:Lsn2/h;

.field private final j:Lsn2/h;


# direct methods
.method private constructor <init>(Lsn2/h;Lsn2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz/go;->hUw:Lsn2/h;

    iput-object p2, p0, Lyz/go;->j:Lsn2/h;

    return-void
.end method

.method public synthetic constructor <init>(Lsn2/h;Lsn2/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lyz/go;-><init>(Lsn2/h;Lsn2/h;)V

    return-void
.end method


# virtual methods
.method protected final R6()Lsn2/h;
    .locals 1

    iget-object v0, p0, Lyz/go;->j:Lsn2/h;

    return-object v0
.end method

.method protected final cD()Lsn2/h;
    .locals 1

    iget-object v0, p0, Lyz/go;->hUw:Lsn2/h;

    return-object v0
.end method

.method public deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v1

    invoke-interface {v1}, LUP/CU;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    invoke-virtual {p0}, Lyz/go;->cD()Lsn2/h;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    invoke-virtual {p0}, Lyz/go;->R6()Lsn2/h;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static/range {v1 .. v7}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lyz/go;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    :goto_0
    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    invoke-interface {v1, v2}, LUP/CU;->Hm(LJt4/V;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    invoke-virtual {p0}, Lyz/go;->R6()Lsn2/h;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    invoke-virtual {p0}, Lyz/go;->cD()Lsn2/h;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LUP/CU;->T(LUP/CU;LJt4/V;ILsn2/CU;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_5

    invoke-static {}, Lyz/a;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-eq v8, v2, :cond_4

    invoke-virtual {p0, p1, v8}, Lyz/go;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-interface {v1, v0}, LUP/CU;->j(LJt4/V;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'value\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'key\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public serialize(LUP/V;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    iget-object v1, p0, Lyz/go;->hUw:Lsn2/h;

    invoke-virtual {p0, p2}, Lyz/go;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    iget-object v1, p0, Lyz/go;->j:Lsn2/h;

    invoke-virtual {p0, p2}, Lyz/go;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, LUP/h;->uKP(LJt4/V;ILsn2/et;Ljava/lang/Object;)V

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method protected abstract x(Ljava/lang/Object;)Ljava/lang/Object;
.end method
