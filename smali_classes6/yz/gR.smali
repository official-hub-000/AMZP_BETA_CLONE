.class public final Lyz/gR;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# instance fields
.field private final hUw:Lsn2/h;

.field private final j:LJt4/V;


# direct methods
.method public constructor <init>(Lsn2/h;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz/gR;->hUw:Lsn2/h;

    new-instance v0, Lyz/Xat;

    invoke-interface {p1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p1

    invoke-direct {v0, p1}, Lyz/Xat;-><init>(LJt4/V;)V

    iput-object v0, p0, Lyz/gR;->j:LJt4/V;

    return-void
.end method


# virtual methods
.method public deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUP/XSt;->Z5u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyz/gR;->hUw:Lsn2/h;

    invoke-interface {p1, v0}, LUP/XSt;->R(Lsn2/CU;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, LUP/XSt;->w()Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyz/gR;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyz/gR;

    iget-object v2, p0, Lyz/gR;->hUw:Lsn2/h;

    iget-object p1, p1, Lyz/gR;->hUw:Lsn2/h;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/gR;->j:LJt4/V;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lyz/gR;->hUw:Lsn2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public serialize(LUP/V;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, LUP/V;->Q()V

    iget-object v0, p0, Lyz/gR;->hUw:Lsn2/h;

    invoke-interface {p1, v0, p2}, LUP/V;->R(Lsn2/et;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, LUP/V;->l()V

    return-void
.end method
