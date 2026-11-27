.class public final Lcom/nextmotion/zauu;
.super Ljava/lang/Object;


# static fields
.field static act:Ljava/lang/ref/WeakReference;

.field private static final short:[S

.field static shown:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/zauu;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc37s
        0xc16s
        0xc00s
        0xc16s
        0xc1fs
        0xc16s
        0xc10s
        0xc07s
        0xc53s
        0xc32s
        0xc1fs
        0xc1fs
        0xbads
        0xb9bs
        0xb92s
        0xb9bs
        0xb9ds
        0xb8as
        0xbdes
        0xbbfs
        0xb92s
        0xb92s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static all()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v3, 0x35cc

    invoke-static {v3, v2, v1}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xf54d

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x192d

    invoke-static {v4, v2, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xe309

    invoke-static {v4, v1, v3}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const/16 v2, 0x28d1

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method

.method public static hu(ILS1F/Enc;)V
    .locals 14

    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Object;

    const v1, 0x4e0b1a01    # 5.834343E8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v1, v0, v2

    const v1, 0x17605

    invoke-static {v1, p1, v0}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x504d

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v1, v6, v5}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    new-array v1, p0, [Ljava/lang/Object;

    const v5, 0x13992

    invoke-static {v5}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXk/xfY;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    aput-object p1, v8, v2

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, p0

    const v10, 0xb9c8

    invoke-static {v10, v5, v8}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJo/xfY;

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v10, 0x3939

    invoke-static {v10, v5, v8}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/N;

    aput-object v5, v1, v2

    const v5, 0x8ee5

    invoke-static {v5, v6, v1}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/N;

    aput-object v1, v0, p0

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v5, 0x7

    new-array v8, v5, [Ljava/lang/Object;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v12, 0x294f

    invoke-static {v12}, Lnp/protect/ۢ۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/h$xfY;

    aput-object v12, v11, v2

    new-array v12, p0, [Ljava/lang/Object;

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    const v13, 0xdda1

    invoke-static {v13, v6, v12}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, p0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0xe51d

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/h;

    aput-object v11, v8, v2

    aput-object v4, v8, p0

    aput-object v6, v8, v7

    aput-object v6, v8, v10

    const/16 v11, 0xca9

    invoke-static {v11}, Lnp/protect/۟ۦۦۣۧ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/ofg;

    const/4 v12, 0x4

    aput-object v11, v8, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x5

    aput-object v11, v8, v13

    aput-object v6, v8, v9

    const v11, 0x8582

    invoke-static {v11, v6, v8}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/h;

    aput-object v8, v1, v2

    const v8, 0x17ec0

    invoke-static {v8, v6, v1}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/h;

    aput-object v1, v0, v7

    new-array v1, p0, [Ljava/lang/Object;

    const-wide v7, -0xe0ddc800000000L

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v1, v2

    const/16 v7, 0x4696

    invoke-static {v7, v6, v1}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v10

    aput-object v6, v0, v12

    aput-object v6, v0, v13

    aput-object v6, v0, v9

    const/16 v1, 0x398f

    invoke-static {v1}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2u/hz8$xfY;

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0x1840e

    invoke-static {v8, v1, v7}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0x8

    aput-object v4, v0, v1

    const/16 v1, 0x9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0xa

    aput-object v6, v0, p0

    const/16 p0, 0xb

    aput-object p1, v0, p0

    const/16 p0, 0xc

    aput-object v3, v0, p0

    const/16 p0, 0xd

    aput-object v3, v0, p0

    const/16 p0, 0x570

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0xe

    aput-object p0, v0, v1

    const/16 p0, 0x45d4

    invoke-static {p0, v6, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0xffc1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static label()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x139ea

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x183ca

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x7771

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static main()Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .locals 4

    const/16 v0, 0xbab

    invoke-static {v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xa7c6

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    :goto_0
    return-object v1
.end method

.method public static mr(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 10

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0xdda1

    const/4 v5, 0x0

    invoke-static {v3, v5, v2}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const/16 v2, 0x61ee

    invoke-static {v2, v5, v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY2/A;

    new-instance v2, LY2/V;

    invoke-direct {v2, v1, v1, v1, v1}, LY2/V;-><init>(LY2/A;LY2/A;LY2/A;LY2/A;)V

    const/4 v1, 0x3

    new-array v6, v1, [Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    new-array v7, v0, [Ljava/lang/Object;

    const-wide v8, -0x27230100000000L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0xe224

    invoke-static {v8, v5, v7}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v1, v0

    const/4 v7, 0x2

    aput-object v2, v1, v7

    const v2, 0x8acc

    invoke-static {v2, v5, v1}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/h;

    aput-object v1, v6, v4

    new-array v1, v0, [Ljava/lang/Object;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v3, v5, v1}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v3, v5, v0}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v6, v7

    const v0, 0xe51d

    invoke-static {v0, v5, v6}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    :catchall_0
    return-object p0
.end method

.method public static pwz(LC5/N;)LC5/N;
    .locals 7

    const/16 v0, 0x1b

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-object v5, v0, v4

    const/4 v4, 0x4

    aput-object v5, v0, v4

    const/4 v4, 0x5

    aput-object v5, v0, v4

    new-array v4, v1, [Ljava/lang/Object;

    const v6, 0xc073

    invoke-static {v6, v5, v4}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAP/Uk;

    const/4 v6, 0x6

    aput-object v4, v0, v6

    const/4 v4, 0x7

    aput-object v5, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v6, 0x8

    aput-object v4, v0, v6

    const/16 v4, 0x9

    aput-object v5, v0, v4

    const/16 v4, 0xa

    aput-object v5, v0, v4

    const/16 v4, 0xb

    aput-object v5, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v6, 0xc

    aput-object v4, v0, v6

    const/16 v4, 0xd

    aput-object v5, v0, v4

    const/16 v4, 0xe

    aput-object v5, v0, v4

    const/16 v4, 0xf

    aput-object v5, v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x10

    aput-object v4, v0, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x11

    aput-object v4, v0, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v0, v3

    const/16 v2, 0x13

    aput-object v5, v0, v2

    const/16 v2, 0x14

    aput-object v5, v0, v2

    const/16 v2, 0x15

    aput-object v5, v0, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v1, 0x18

    aput-object v5, v0, v1

    const v1, 0xffffdf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    aput-object v5, v0, v1

    const v1, 0x17db4

    invoke-static {v1, v5, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    :catchall_0
    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5dde

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14099

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5dde

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbfe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static shown(Ljava/util/List;Landroidx/fragment/app/Fragment;)V
    .locals 1

    :try_start_0
    sput-object p0, Lcom/nextmotion/zauu;->shown:Ljava/util/List;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const v0, 0xbda2

    invoke-static {v0, p1, p0}, Lnp/protect/ۣۣ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/MY;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/nextmotion/zauu;->act:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static small(LC5/N;)LC5/N;
    .locals 7

    const/16 v0, 0x1b

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    const-wide v4, 0x141400000L

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-object v5, v0, v4

    const/4 v4, 0x4

    aput-object v5, v0, v4

    const/4 v4, 0x5

    aput-object v5, v0, v4

    new-array v4, v1, [Ljava/lang/Object;

    const v6, 0xc073

    invoke-static {v6, v5, v4}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAP/Uk;

    const/4 v6, 0x6

    aput-object v4, v0, v6

    const/4 v4, 0x7

    aput-object v5, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v6, 0x8

    aput-object v4, v0, v6

    const/16 v4, 0x9

    aput-object v5, v0, v4

    const/16 v4, 0xa

    aput-object v5, v0, v4

    const/16 v4, 0xb

    aput-object v5, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v6, 0xc

    aput-object v4, v0, v6

    const/16 v4, 0xd

    aput-object v5, v0, v4

    const/16 v4, 0xe

    aput-object v5, v0, v4

    const/16 v4, 0xf

    aput-object v5, v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x10

    aput-object v4, v0, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x11

    aput-object v4, v0, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v0, v3

    const/16 v2, 0x13

    aput-object v5, v0, v2

    const/16 v2, 0x14

    aput-object v5, v0, v2

    const/16 v2, 0x15

    aput-object v5, v0, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v1, 0x18

    aput-object v5, v0, v1

    const v1, 0xffffdd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    aput-object v5, v0, v1

    const v1, 0x17db4

    invoke-static {v1, v5, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    :catchall_0
    return-object p0
.end method

.method static targets()Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x35cc

    invoke-static {v4, v3, v2}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const v6, 0x94cb

    invoke-static {v6, v3, v5}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lygp/cY;

    const v5, 0xef1c

    invoke-static {v5}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lygp/cY;

    const v6, 0xb18a

    if-ne v3, v5, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const v3, 0x14755

    invoke-static {v3}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    move-object v2, v3

    const/4 v3, -0x1

    :goto_0
    if-eqz v2, :cond_5

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x5fa3

    invoke-static {v6, v2, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    :cond_2
    :goto_1
    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xdad7

    invoke-static {v6, v2, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x1d02

    invoke-static {v6, v2, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v6, :cond_2

    if-ltz v3, :cond_4

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    new-array v7, v1, [Ljava/lang/Object;

    const v8, 0x9e7f

    invoke-static {v8, v6, v7}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v3, :cond_3

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_3
    if-nez v7, :cond_2

    new-array v7, v1, [Ljava/lang/Object;

    const/16 v8, 0x2c91

    invoke-static {v8, v6, v7}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneType;

    const v7, 0x873c

    invoke-static {v7}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v6, v7, :cond_2

    :cond_4
    :goto_2
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const v5, 0x13cfa

    invoke-static {v5, v0, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_5
    return-object v0
.end method

.method public static toggle()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v3, 0x35cc

    invoke-static {v3, v2, v1}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x139ea

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xf54d

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const v0, 0xb617

    invoke-static {v0, v1, v3}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method
