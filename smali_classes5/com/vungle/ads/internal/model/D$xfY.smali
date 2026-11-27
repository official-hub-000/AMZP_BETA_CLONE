.class public final Lcom/vungle/ads/internal/model/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/D$xfY;

.field public static final synthetic descriptor:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/D$xfY;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/D$xfY;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/D$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/D$xfY;

    new-instance v1, Lyz/u;

    const-string v2, "com.vungle.ads.internal.model.RtbToken"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "device"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "user"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "ext"

    invoke-virtual {v1, v0, v3}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "request"

    invoke-virtual {v1, v0, v3}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "ordinal_view"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/D$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lsn2/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsn2/h;"
        }
    .end annotation

    sget-object v0, Lcom/vungle/ads/internal/model/V$qfV$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/V$qfV$xfY;

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/model/V$c$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/V$c$xfY;

    invoke-static {v1}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/model/F$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/F$xfY;

    invoke-static {v2}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Lsn2/h;

    sget-object v4, Lcom/vungle/ads/internal/model/c$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/c$xfY;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sget-object v0, Lyz/n;->hUw:Lyz/n;

    const/4 v1, 0x4

    aput-object v0, v3, v1

    return-object v3
.end method

.method public deserialize(LUP/XSt;)Lcom/vungle/ads/internal/model/D;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/D$xfY;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vungle/ads/internal/model/c$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/c$xfY;

    invoke-interface {v0, v1, v7, v2, v8}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lcom/vungle/ads/internal/model/V$qfV$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/V$qfV$xfY;

    invoke-interface {v0, v1, v6, v7, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/vungle/ads/internal/model/V$c$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/V$c$xfY;

    invoke-interface {v0, v1, v5, v7, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/vungle/ads/internal/model/F$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/F$xfY;

    invoke-interface {v0, v1, v3, v7, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v4}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v4

    const/16 v7, 0x1f

    move v10, v4

    goto/16 :goto_1

    :cond_0
    move v13, v6

    move v2, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v8, v2

    :goto_0
    if-eqz v13, :cond_7

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_6

    if-eqz v14, :cond_5

    if-eq v14, v6, :cond_4

    if-eq v14, v5, :cond_3

    if-eq v14, v3, :cond_2

    if-ne v14, v4, :cond_1

    invoke-interface {v0, v1, v4}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v2

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    sget-object v14, Lcom/vungle/ads/internal/model/F$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/F$xfY;

    invoke-interface {v0, v1, v3, v14, v12}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_3
    sget-object v14, Lcom/vungle/ads/internal/model/V$c$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/V$c$xfY;

    invoke-interface {v0, v1, v5, v14, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_4
    sget-object v14, Lcom/vungle/ads/internal/model/V$qfV$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/V$qfV$xfY;

    invoke-interface {v0, v1, v6, v14, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_5
    sget-object v14, Lcom/vungle/ads/internal/model/c$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/c$xfY;

    invoke-interface {v0, v1, v7, v14, v9}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    move v13, v7

    goto :goto_0

    :cond_7
    move v7, v8

    move-object v6, v10

    move-object v5, v11

    move-object v3, v12

    move v10, v2

    move-object v2, v9

    :goto_1
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v4, Lcom/vungle/ads/internal/model/D;

    check-cast v2, Lcom/vungle/ads/internal/model/c;

    check-cast v6, Lcom/vungle/ads/internal/model/V$qfV;

    move-object v8, v5

    check-cast v8, Lcom/vungle/ads/internal/model/V$c;

    move-object v9, v3

    check-cast v9, Lcom/vungle/ads/internal/model/F;

    const/4 v11, 0x0

    move v5, v7

    move-object v7, v6

    move-object v6, v2

    invoke-direct/range {v4 .. v11}, Lcom/vungle/ads/internal/model/D;-><init>(ILcom/vungle/ads/internal/model/c;Lcom/vungle/ads/internal/model/V$qfV;Lcom/vungle/ads/internal/model/V$c;Lcom/vungle/ads/internal/model/F;ILyz/E4F;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/D$xfY;->deserialize(LUP/XSt;)Lcom/vungle/ads/internal/model/D;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/D$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public serialize(LUP/V;Lcom/vungle/ads/internal/model/D;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/D$xfY;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/D;->write$Self(Lcom/vungle/ads/internal/model/D;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/D;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/D$xfY;->serialize(LUP/V;Lcom/vungle/ads/internal/model/D;)V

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
