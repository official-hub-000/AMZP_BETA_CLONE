.class Lcom/nextmotion/hpd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final aog:Landroid/widget/LinearLayout;

.field final dst:Landroid/widget/LinearLayout;

.field final fch:[[Landroid/widget/TextView;

.field final gpn:[I

.field final hgv:Landroid/widget/TextView;

.field final lk:[Lcom/nextmotion/fhlk;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/hpd;->short:[S

    return-void

    :array_0
    .array-data 2
        0x648s
        0x672s
        0x673s
        0x677s
        0x672s
        0x673s
        0x63ds
        0x627s
        0x622s
        0x663s
        0x627s
        0x6d0s
        0x627s
        0x622s
        0x663s
        0x627s
        0x6b0s
        0x627s
        0x622s
        0x674s
        0x627s
        0x661s
        0x677s
        0x674s
        0x627s
        0x6b0s
        0x627s
        0x622s
        0x674s
        0x627s
        0x6b0s
        0x627s
        0x622s
        0x663s
        0x627s
        0x661s
        0x675s
        0x666s
        0x66as
        0x662s
        0x674s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;[[Landroid/widget/TextView;[ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;[Lcom/nextmotion/fhlk;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hpd;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/hpd;->fch:[[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/hpd;->gpn:[I

    iput-object p4, p0, Lcom/nextmotion/hpd;->aog:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/nextmotion/hpd;->dst:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/nextmotion/hpd;->lk:[Lcom/nextmotion/fhlk;

    iput-object p7, p0, Lcom/nextmotion/hpd;->hgv:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x14b1

    invoke-static {v1}, Lnp/protect/ۣ۟۟ۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x607

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x2

    const v6, 0x1511f

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v2, v3, :cond_0

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x704

    invoke-static {v4, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v3, v1

    const v4, 0x1122b

    invoke-static {v4, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Landroid/widget/TextView;

    aget-object v4, v4, v2

    aput-object v4, v3, v8

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const/16 v4, 0x6c2

    invoke-static {v4, v7, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const v3, 0x13ed1

    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ecccccd    # 0.4f

    if-eqz v2, :cond_2

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v11, 0x3ecccccd    # 0.4f

    :goto_2
    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v12, v1

    const/16 v11, 0x1695

    invoke-static {v11, v3, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x922a

    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const v9, 0x3ecccccd    # 0.4f

    :goto_3
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v10, v1

    invoke-static {v11, v3, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x1467f

    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/fhlk;

    aget-object v3, v3, v1

    if-eqz v3, :cond_7

    const v11, 0x1018c

    invoke-static {v11, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gez v11, :cond_4

    move-object v2, v7

    const v3, 0x177de

    const v4, 0xec20

    goto/16 :goto_6

    :cond_4
    if-eqz v2, :cond_5

    const v2, 0x134c2

    invoke-static {v2}, Lnp/protect/ۣ۟۟ۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v8

    aget-wide v11, v2, v11

    goto :goto_4

    :cond_5
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_4
    const v2, 0x10802

    invoke-static {v2, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-lez v13, :cond_6

    invoke-static {v2, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v13, v2

    goto :goto_5

    :cond_6
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    :goto_5
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v15, v15, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v1

    const/16 v15, 0x51a9

    invoke-static {v15}, Lnp/protect/ۣ۟۟ۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    aget v16, v16, v5

    aget v15, v15, v16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v5

    const v13, 0x12034

    invoke-static {v13, v7, v2}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const v2, 0x15ea3

    invoke-static {v2, v3}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v11

    double-to-long v9, v9

    new-array v2, v8, [Ljava/lang/Object;

    long-to-double v11, v9

    const-wide v17, 0x412e848000000000L    # 1000000.0

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double v11, v11, v17

    mul-double v11, v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v2, v1

    const v11, 0xf690

    invoke-static {v11, v7, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-long v11, v11

    new-array v2, v4, [Ljava/lang/Object;

    const v15, 0x18262

    invoke-static {v15, v3}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v1

    const v15, 0x1135a

    invoke-static {v15, v3}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    const/16 v3, 0x66ac

    invoke-static {v3}, Lnp/protect/ۣ۟۟ۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/4 v15, 0x6

    aget v6, v6, v15

    aget v3, v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0xecc8

    invoke-static {v3, v7, v2}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const v3, 0x177de

    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-array v6, v8, [Ljava/lang/Object;

    new-array v15, v4, [Ljava/lang/Object;

    const v17, 0xebf8

    invoke-static/range {v17 .. v17}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Locale;

    aput-object v17, v15, v1

    const v4, 0xe531

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v7, v5}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v15, v8

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v8, [Ljava/lang/Object;

    aget v19, v2, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v5, v1

    const v8, 0xea35

    invoke-static {v8, v7, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    aput-object v5, v4, v1

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aget v2, v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v2, 0x0

    invoke-static {v8, v2, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    aput-object v7, v4, v5

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v1

    const/16 v8, 0x44f1

    invoke-static {v8, v2, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v7, v4, v8

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v1

    const v8, 0x8d62

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x3

    aput-object v7, v4, v8

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v1

    const v7, 0x86df

    invoke-static {v7, v2, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/4 v7, 0x4

    aput-object v5, v4, v7

    const/4 v5, 0x2

    aput-object v4, v15, v5

    const/16 v4, 0x692a

    invoke-static {v4, v2, v15}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v6, v1

    const v4, 0xec20

    invoke-static {v4, v3, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object v2, v7

    const v4, 0xec20

    const v3, 0x177de

    :goto_6
    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/16 v6, 0x43bc

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v5, v1

    invoke-static {v4, v3, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method
