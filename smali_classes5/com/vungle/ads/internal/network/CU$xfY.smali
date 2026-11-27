.class public final Lcom/vungle/ads/internal/network/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/network/CU$xfY;

.field public static final synthetic descriptor:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/network/CU$xfY;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/CU$xfY;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/CU$xfY;->INSTANCE:Lcom/vungle/ads/internal/network/CU$xfY;

    new-instance v1, Lyz/u;

    const-string v2, "com.vungle.ads.internal.network.GenericTpatRequest"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "method"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "headers"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "body"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "attempt"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/network/CU$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lsn2/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsn2/h;"
        }
    .end annotation

    new-instance v0, Lyz/HLZ;

    sget-object v1, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-direct {v0, v1, v1}, Lyz/HLZ;-><init>(Lsn2/h;Lsn2/h;)V

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v0

    invoke-static {v1}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lsn2/h;

    sget-object v3, Lcom/vungle/ads/internal/network/h$xfY;->INSTANCE:Lcom/vungle/ads/internal/network/h$xfY;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lyz/n;->hUw:Lyz/n;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    return-object v2
.end method

.method public deserialize(LUP/XSt;)Lcom/vungle/ads/internal/network/CU;
    .locals 13

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/CU$xfY;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object p1

    invoke-interface {p1}, LUP/CU;->l()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vungle/ads/internal/network/h$xfY;->INSTANCE:Lcom/vungle/ads/internal/network/h$xfY;

    invoke-interface {p1, v0, v5, v1, v6}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Lyz/HLZ;

    sget-object v7, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-direct {v5, v7, v7}, Lyz/HLZ;-><init>(Lsn2/h;Lsn2/h;)V

    invoke-interface {p1, v0, v4, v5, v6}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v0, v3, v7, v6}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v2

    const/16 v5, 0xf

    move v7, v2

    goto :goto_1

    :cond_0
    move v10, v4

    move v1, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v6, v1

    :goto_0
    if-eqz v10, :cond_6

    invoke-interface {p1, v0}, LUP/CU;->Hm(LJt4/V;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_5

    if-eqz v11, :cond_4

    if-eq v11, v4, :cond_3

    if-eq v11, v3, :cond_2

    if-ne v11, v2, :cond_1

    invoke-interface {p1, v0, v2}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v1

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    sget-object v11, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {p1, v0, v3, v11, v9}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    new-instance v11, Lyz/HLZ;

    sget-object v12, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-direct {v11, v12, v12}, Lyz/HLZ;-><init>(Lsn2/h;Lsn2/h;)V

    invoke-interface {p1, v0, v4, v11, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    sget-object v11, Lcom/vungle/ads/internal/network/h$xfY;->INSTANCE:Lcom/vungle/ads/internal/network/h$xfY;

    invoke-interface {p1, v0, v5, v11, v7}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v10, v5

    goto :goto_0

    :cond_6
    move-object v3, v7

    move v7, v1

    move-object v1, v3

    move v5, v6

    move-object v4, v8

    move-object v3, v9

    :goto_1
    invoke-interface {p1, v0}, LUP/CU;->j(LJt4/V;)V

    new-instance v2, Lcom/vungle/ads/internal/network/CU;

    check-cast v1, Lcom/vungle/ads/internal/network/h;

    check-cast v4, Ljava/util/Map;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    move v3, v5

    move-object v5, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lcom/vungle/ads/internal/network/CU;-><init>(ILcom/vungle/ads/internal/network/h;Ljava/util/Map;Ljava/lang/String;ILyz/E4F;)V

    return-object v2
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/CU$xfY;->deserialize(LUP/XSt;)Lcom/vungle/ads/internal/network/CU;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/CU$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public serialize(LUP/V;Lcom/vungle/ads/internal/network/CU;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/CU$xfY;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/network/CU;->write$Self(Lcom/vungle/ads/internal/network/CU;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/network/CU;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/network/CU$xfY;->serialize(LUP/V;Lcom/vungle/ads/internal/network/CU;)V

    return-void
.end method

.method public typeParametersSerializers()[Lsn2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsn2/h;"
        }
    .end annotation

    invoke-static {p0}, Lyz/d$xfY;->hUw(Lyz/d;)[Lsn2/h;

    move-result-object v0

    return-object v0
.end method
