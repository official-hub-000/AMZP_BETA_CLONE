.class public final Lcom/vungle/ads/internal/signals/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/signals/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/signals/xfY$xfY;

.field public static final synthetic descriptor:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/signals/xfY$xfY;

    invoke-direct {v0}, Lcom/vungle/ads/internal/signals/xfY$xfY;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/signals/xfY$xfY;->INSTANCE:Lcom/vungle/ads/internal/signals/xfY$xfY;

    new-instance v1, Lyz/u;

    const-string v2, "com.vungle.ads.internal.signals.SessionData"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "103"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "101"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "100"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "106"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "102"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "104"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "105"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/signals/xfY$xfY;->descriptor:LJt4/V;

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

    new-instance v0, Lyz/V;

    sget-object v1, Lcom/vungle/ads/internal/signals/CU$xfY;->INSTANCE:Lcom/vungle/ads/internal/signals/CU$xfY;

    invoke-direct {v0, v1}, Lyz/V;-><init>(Lsn2/h;)V

    new-instance v1, Lyz/V;

    sget-object v2, Lcom/vungle/ads/internal/model/Zv9$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/Zv9$xfY;

    invoke-direct {v1, v2}, Lyz/V;-><init>(Lsn2/h;)V

    const/4 v2, 0x7

    new-array v2, v2, [Lsn2/h;

    sget-object v3, Lyz/n;->hUw:Lyz/n;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v4, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lyz/WHS;->hUw:Lyz/WHS;

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v5, 0x3

    aput-object v0, v2, v5

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    return-object v2
.end method

.method public deserialize(LUP/XSt;)Lcom/vungle/ads/internal/signals/xfY;
    .locals 31

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/signals/xfY$xfY;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v9}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v2

    invoke-interface {v0, v1, v8}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v1, v7}, LUP/CU;->E(LJt4/V;I)J

    move-result-wide v11

    new-instance v7, Lyz/V;

    sget-object v9, Lcom/vungle/ads/internal/signals/CU$xfY;->INSTANCE:Lcom/vungle/ads/internal/signals/CU$xfY;

    invoke-direct {v7, v9}, Lyz/V;-><init>(Lsn2/h;)V

    invoke-interface {v0, v1, v5, v7, v10}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v6}, LUP/CU;->E(LJt4/V;I)J

    move-result-wide v6

    invoke-interface {v0, v1, v4}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v4

    new-instance v9, Lyz/V;

    sget-object v13, Lcom/vungle/ads/internal/model/Zv9$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/Zv9$xfY;

    invoke-direct {v9, v13}, Lyz/V;-><init>(Lsn2/h;)V

    invoke-interface {v0, v1, v3, v9, v10}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0x7f

    move/from16 v28, v4

    move-wide/from16 v26, v6

    move-object/from16 v22, v8

    move/from16 v20, v9

    move-wide/from16 v23, v11

    :goto_0
    move/from16 v21, v2

    goto/16 :goto_4

    :cond_0
    const-wide/16 v11, 0x0

    move/from16 v18, v8

    move v2, v9

    move v13, v2

    move-object v14, v10

    move-object v15, v14

    move-wide/from16 v16, v11

    move v10, v13

    move-object v9, v15

    :goto_1
    if-eqz v18, :cond_1

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v8, Lyz/V;

    sget-object v7, Lcom/vungle/ads/internal/model/Zv9$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/Zv9$xfY;

    invoke-direct {v8, v7}, Lyz/V;-><init>(Lsn2/h;)V

    invoke-interface {v0, v1, v3, v8, v9}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v13, v13, 0x40

    :goto_2
    const/4 v7, 0x2

    :goto_3
    const/4 v8, 0x1

    goto :goto_1

    :pswitch_1
    invoke-interface {v0, v1, v4}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v10

    or-int/lit8 v13, v13, 0x20

    goto :goto_2

    :pswitch_2
    invoke-interface {v0, v1, v6}, LUP/CU;->E(LJt4/V;I)J

    move-result-wide v11

    or-int/lit8 v13, v13, 0x10

    goto :goto_2

    :pswitch_3
    new-instance v7, Lyz/V;

    sget-object v8, Lcom/vungle/ads/internal/signals/CU$xfY;->INSTANCE:Lcom/vungle/ads/internal/signals/CU$xfY;

    invoke-direct {v7, v8}, Lyz/V;-><init>(Lsn2/h;)V

    invoke-interface {v0, v1, v5, v7, v15}, LUP/CU;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v13, v13, 0x8

    goto :goto_2

    :pswitch_4
    invoke-interface {v0, v1, v7}, LUP/CU;->E(LJt4/V;I)J

    move-result-wide v16

    or-int/lit8 v13, v13, 0x4

    goto :goto_3

    :pswitch_5
    const/4 v8, 0x1

    invoke-interface {v0, v1, v8}, LUP/CU;->q(LJt4/V;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v13, v13, 0x2

    goto :goto_1

    :pswitch_6
    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-interface {v0, v1, v2}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v19

    or-int/lit8 v13, v13, 0x1

    move/from16 v2, v19

    goto :goto_1

    :pswitch_7
    const/16 v18, 0x0

    goto :goto_3

    :cond_1
    move-object v3, v9

    move/from16 v28, v10

    move-wide/from16 v26, v11

    move/from16 v20, v13

    move-object/from16 v22, v14

    move-object v5, v15

    move-wide/from16 v23, v16

    goto :goto_0

    :goto_4
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v19, Lcom/vungle/ads/internal/signals/xfY;

    move-object/from16 v25, v5

    check-cast v25, Ljava/util/List;

    move-object/from16 v29, v3

    check-cast v29, Ljava/util/List;

    const/16 v30, 0x0

    invoke-direct/range {v19 .. v30}, Lcom/vungle/ads/internal/signals/xfY;-><init>(IILjava/lang/String;JLjava/util/List;JILjava/util/List;Lyz/E4F;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/signals/xfY$xfY;->deserialize(LUP/XSt;)Lcom/vungle/ads/internal/signals/xfY;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/signals/xfY$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public serialize(LUP/V;Lcom/vungle/ads/internal/signals/xfY;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/signals/xfY$xfY;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/signals/xfY;->write$Self(Lcom/vungle/ads/internal/signals/xfY;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/signals/xfY;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/signals/xfY$xfY;->serialize(LUP/V;Lcom/vungle/ads/internal/signals/xfY;)V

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
