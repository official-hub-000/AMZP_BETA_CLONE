.class public final Lcom/nextmotion/wsx;
.super Ljava/lang/Object;


# static fields
.field static final NUM:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final SOURCE:Ljava/lang/String;

.field static aev:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final afa:I = -0xe1ddc7

.field public static final beh:I = 0x32

.field static fp:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final ga:I = 0xc8

.field static final gqu:Ljava/lang/String;

.field static final hkb:I = -0x716e5d

.field static jw:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/List;",
            ">;"
        }
    .end annotation
.end field

.field static final kgw:I = 0x6

.field static final lki:I = -0xff0058

.field static final lro:[Ljava/util/regex/Pattern;

.field static final lvf:Ljava/lang/String;

.field public static final mpo:Ljava/lang/String;

.field public static final msl:Ljava/lang/String;

.field static final mtc:I = 0x14ffffff

.field static final mzr:Ljava/lang/String;

.field static volatile qxu:Ljava/lang/String; = null

.field static final rev:I = -0xd9d5c4

.field static final rh:[Ljava/lang/String;

.field static volatile sk:Ljava/lang/String; = null

.field static final srr:Ljava/lang/String;

.field static final uy:[Ljava/lang/String;

.field static final vbs:Ljava/lang/String;

.field static final vfz:I = 0x24ffffff

.field static final wa:Ljava/util/regex/Pattern;

.field public static final wk:I = 0x1

.field static final zht:[[Ljava/lang/String;

.field static final zxp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x9

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/wsx;->SOURCE:Ljava/lang/String;

    const/16 v1, 0xa

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/wsx;->gqu:Ljava/lang/String;

    const/16 v3, 0xb

    new-array v5, v3, [B

    fill-array-data v5, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v5, v6, v4, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/nextmotion/wsx;->lvf:Ljava/lang/String;

    const/16 v5, 0x12

    new-array v6, v5, [B

    fill-array-data v6, :array_6

    new-array v8, v2, [B

    fill-array-data v8, :array_7

    invoke-static {v8}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v8

    const-wide v9, 0x41d98c17d4000000L    # 1.71444616E9

    invoke-static {v6, v8, v9, v10}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/nextmotion/wsx;->mpo:Ljava/lang/String;

    new-array v6, v1, [B

    fill-array-data v6, :array_8

    new-array v8, v2, [B

    fill-array-data v8, :array_9

    invoke-static {v8}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v8

    const v9, 0x4e989e7d    # 1.2802618E9f

    invoke-static {v6, v8, v9}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/nextmotion/wsx;->msl:Ljava/lang/String;

    const/16 v6, 0xf

    new-array v8, v6, [B

    fill-array-data v8, :array_a

    new-array v9, v2, [B

    fill-array-data v9, :array_b

    invoke-static {v9}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x5978

    invoke-static {v8, v9, v10}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/nextmotion/wsx;->mzr:Ljava/lang/String;

    const/16 v8, 0xe

    new-array v9, v8, [B

    fill-array-data v9, :array_c

    new-array v10, v2, [B

    fill-array-data v10, :array_d

    invoke-static {v10}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v10

    const v11, -0x31705557

    invoke-static {v9, v10, v11}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/nextmotion/wsx;->srr:Ljava/lang/String;

    new-array v9, v1, [B

    fill-array-data v9, :array_e

    new-array v10, v2, [B

    fill-array-data v10, :array_f

    invoke-static {v10}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v10

    const v11, 0x4e1d97b5    # 6.609913E8f

    invoke-static {v9, v10, v11}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/nextmotion/wsx;->vbs:Ljava/lang/String;

    new-array v5, v5, [[Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q0()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v5, v4

    new-array v9, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q1()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v5, v7

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q2()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q3()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {}, Lcom/nextmotion/wsx;->q4()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v10, v12

    invoke-static {}, Lcom/nextmotion/wsx;->q5()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v10, v13

    aput-object v10, v5, v12

    new-array v10, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q6()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v5, v13

    new-array v10, v12, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q7()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q8()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v5, v9

    new-array v10, v13, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q9()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {}, Lcom/nextmotion/wsx;->qa()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {}, Lcom/nextmotion/wsx;->qb()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v12

    const/4 v11, 0x5

    aput-object v10, v5, v11

    new-array v10, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->qc()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v4

    const/4 v14, 0x6

    aput-object v10, v5, v14

    new-array v10, v13, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->qd()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v4

    invoke-static {}, Lcom/nextmotion/wsx;->qe()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v7

    invoke-static {}, Lcom/nextmotion/wsx;->qf()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v12

    const/4 v15, 0x7

    aput-object v10, v5, v15

    new-array v10, v12, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q10()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q11()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v7

    aput-object v10, v5, v2

    new-array v2, v12, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q12()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q13()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v5, v0

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q14()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    aput-object v0, v5, v1

    new-array v0, v13, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q15()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q16()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {}, Lcom/nextmotion/wsx;->q17()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v12

    aput-object v0, v5, v3

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q18()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0xc

    aput-object v0, v5, v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q19()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0xd

    aput-object v0, v5, v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q1a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    aput-object v0, v5, v8

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q1b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    aput-object v0, v5, v6

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q1c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0x10

    aput-object v0, v5, v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q1d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0x11

    aput-object v0, v5, v1

    sput-object v5, Lcom/nextmotion/wsx;->zht:[[Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/wsx;->NUM:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/wsx;->zxp:Ljava/util/Map;

    invoke-static {}, Lcom/nextmotion/wsx;->q1e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/wsx;->wa:Ljava/util/regex/Pattern;

    new-array v0, v15, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q1f()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q20()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {}, Lcom/nextmotion/wsx;->q21()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static {}, Lcom/nextmotion/wsx;->q22()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {}, Lcom/nextmotion/wsx;->q23()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {}, Lcom/nextmotion/wsx;->q24()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {}, Lcom/nextmotion/wsx;->q25()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v14

    sput-object v0, Lcom/nextmotion/wsx;->rh:[Ljava/lang/String;

    new-array v0, v15, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/wsx;->q26()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q27()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {}, Lcom/nextmotion/wsx;->q28()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static {}, Lcom/nextmotion/wsx;->q29()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {}, Lcom/nextmotion/wsx;->q2a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {}, Lcom/nextmotion/wsx;->q2b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {}, Lcom/nextmotion/wsx;->q2c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v14

    sput-object v0, Lcom/nextmotion/wsx;->uy:[Ljava/lang/String;

    new-array v0, v15, [Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/nextmotion/wsx;->q2d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/wsx;->mwp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/wsx;->q2e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {}, Lcom/nextmotion/wsx;->q2f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/wsx;->mwp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static {}, Lcom/nextmotion/wsx;->q30()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/wsx;->mwp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {}, Lcom/nextmotion/wsx;->q31()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/wsx;->mwp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {}, Lcom/nextmotion/wsx;->q32()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/wsx;->mwp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {}, Lcom/nextmotion/wsx;->q33()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/wsx;->mwp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v14

    sput-object v0, Lcom/nextmotion/wsx;->lro:[Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        0x14t
        0x7t
        0x2t
        0xet
        0xbt
        0xct
        0x3t
        0xct
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4at
        0x68t
        0x59t
        0x57t
        0x5at
        0x68t
    .end array-data

    :array_2
    .array-data 1
        0x2dt
        0x4t
        0x40t
        0x57t
        0x57t
        0x16t
        0x37t
        0x11t
        0x51t
        0x56t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x59t
        0x6dt
        0x49t
        0x30t
        0x4dt
        0x6at
        0x6bt
        0x32t
    .end array-data

    :array_4
    .array-data 1
        0xat
        0xft
        0x6et
        0x54t
        0x4bt
        0x68t
        0x11t
        0x11t
        0x50t
        0x55t
        0x56t
    .end array-data

    :array_5
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x78t
        0x4dt
        0x6at
        0x4dt
        0x33t
    .end array-data

    :array_6
    .array-data 1
        0x5at
        0x58t
        0x3dt
        0x5ft
        0x53t
        0x40t
        0x40t
        0x6at
        0x3t
        0x57t
        0x56t
        0x56t
        0x50t
        0x6at
        0xft
        0x52t
        0x4at
        0x1t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4et
        0x44t
        0x56t
        0x69t
        0x4dt
        0x7at
        0x49t
        0x7at
    .end array-data

    :array_8
    .array-data 1
        0xat
        0x54t
        0x6ct
        0x49t
        0x5t
        0x41t
        0x7t
        0x51t
        0x56t
        0x4bt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x5at
        0x44t
        0x6bt
        0x7at
        0x4ft
        0x57t
        0x51t
        0x31t
    .end array-data

    :array_a
    .array-data 1
        0x23t
        0x2t
        0x17t
        0xat
        0x10t
        0xat
        0x11t
        0x6t
        0x41t
        0x20t
        0x6t
        0xat
        0x11t
        0xct
        0x13t
    .end array-data

    :array_b
    .array-data 1
        0x5at
        0x57t
        0x4et
        0x68t
        0x5at
        0x57t
        0x4at
        0x6at
    .end array-data

    :array_c
    .array-data 1
        0xdt
        0x5dt
        0x6ft
        0x5ft
        0x5ct
        0x5dt
        0x7t
        0x55t
        0x42t
        0x4at
        0x6ct
        0x43t
        0xct
        0x47t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x59t
        0x7at
        0x41t
        0x77t
        0x4ft
        0x54t
        0x4dt
        0x78t
    .end array-data

    :array_e
    .array-data 1
        0x7at
        0x5t
        0x41t
        0x45t
        0x17t
        0x23t
        0x52t
        0x0t
        0x57t
        0x55t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x79t
        0x4dt
        0x54t
        0x64t
        0x69t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aiu(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/nextmotion/wsx;->q45()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/wsx;->q53()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method static arrow(Landroid/content/Context;Z)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/nextmotion/meum;

    const v2, -0xff0058

    invoke-direct {v1, p0, p1, v2}, Lcom/nextmotion/meum;-><init>(Landroid/content/Context;ZI)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-static {p0}, Lcom/nextmotion/wsx;->hk(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->os(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setClickable(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/nextmotion/wsx;->q34()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/wsx;->q35()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method static attr(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/nextmotion/wsx;->q36()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_2

    add-int/lit8 v1, v0, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/wsx;->q36()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    const/16 v1, 0x3e

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_3

    sget-object v2, Lcom/nextmotion/wsx;->wa:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method static auu(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static build(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List;",
            ")",
            "Ljava/util/List<",
            "Lcom/nextmotion/ucue;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/wsx;->auu(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v7, :cond_0

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v6, v0}, Lcom/nextmotion/wsx;->name(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_1

    invoke-static {v6, v4}, Lcom/nextmotion/wsx;->name(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/wsx;->q37()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_2

    invoke-static {}, Lcom/nextmotion/wsx;->q38()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/wsx;->q37()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v8, Lcom/nextmotion/wsx;->NUM:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Lcom/nextmotion/rty;

    invoke-direct {v6}, Lcom/nextmotion/rty;-><init>()V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Lcom/nextmotion/ucue;

    invoke-static {}, Lcom/nextmotion/wsx;->q39()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/nextmotion/ucue;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/nextmotion/ucue;->last:Z

    invoke-static {}, Lcom/nextmotion/wsx;->q3a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/nextmotion/ucue;->empty:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/wsx;->lo(Landroid/content/Context;)I

    move-result v8

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_6

    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v11, v12}, Lcom/nextmotion/ucue;->add(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/nextmotion/ucue;

    invoke-static {}, Lcom/nextmotion/wsx;->q3b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/nextmotion/ucue;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/wsx;->q3c()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/nextmotion/ucue;->empty:Ljava/lang/String;

    sget-object v6, Lcom/nextmotion/wsx;->zht:[[Ljava/lang/String;

    array-length v8, v6

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v8, :cond_d

    aget-object v11, v6, v10

    array-length v12, v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_b

    aget-object v15, v11, v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v6

    invoke-static {}, Lcom/nextmotion/wsx;->q3d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v13, v17

    goto :goto_7

    :cond_7
    move-object/from16 v6, v18

    :cond_8
    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v18, v6

    :goto_7
    if-eqz v13, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v18

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v18, v6

    :goto_8
    if-eqz v13, :cond_c

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v13, v6}, Lcom/nextmotion/ucue;->add(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)V

    :cond_c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v18

    const/4 v7, 0x1

    goto :goto_4

    :cond_d
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/nextmotion/ucue;

    invoke-static {}, Lcom/nextmotion/wsx;->q3e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/nextmotion/ucue;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/wsx;->q3f()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/nextmotion/ucue;->empty:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/nextmotion/wsx;->q40()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    :try_start_1
    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/4 v12, 0x6

    if-lt v10, v12, :cond_e

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    new-instance v8, Lcom/nextmotion/zrfli;

    invoke-direct {v8, v6, v2}, Lcom/nextmotion/zrfli;-><init>(Landroid/content/SharedPreferences;Ljava/util/Map;)V

    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lcom/nextmotion/ucue;->add(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_0
    const/4 v11, 0x0

    :catchall_1
    nop

    :cond_10
    iget-object v6, v5, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v5, Lcom/nextmotion/quce;

    invoke-direct {v5, v2}, Lcom/nextmotion/quce;-><init>(Ljava/util/Map;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/nextmotion/wsx;->rmi(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_c
    sget-object v8, Lcom/nextmotion/wsx;->rh:[Ljava/lang/String;

    array-length v8, v8

    if-ge v7, v8, :cond_18

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    sget-object v13, Lcom/nextmotion/wsx;->rh:[Ljava/lang/String;

    aget-object v13, v13, v7

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    sget-object v12, Lcom/nextmotion/wsx;->lro:[Ljava/util/regex/Pattern;

    aget-object v12, v12, v7

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_14
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v8, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v9, Lcom/nextmotion/ucue;

    sget-object v10, Lcom/nextmotion/wsx;->uy:[Ljava/lang/String;

    aget-object v10, v10, v7

    invoke-direct {v9, v10}, Lcom/nextmotion/ucue;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v10, v12}, Lcom/nextmotion/ucue;->add(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    iget-object v8, v9, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_18
    invoke-static {}, Lcom/nextmotion/iyrx;->map()Ljava/util/TreeMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/nextmotion/wsx;->rh:[Ljava/lang/String;

    array-length v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_10
    if-ge v13, v12, :cond_1c

    aget-object v15, v10, v13

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1c
    if-nez v14, :cond_1a

    invoke-virtual {v3, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v9, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v7, Lcom/nextmotion/ucue;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/nextmotion/iyrx;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/nextmotion/ucue;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Lcom/nextmotion/ucue;->add(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    move-object/from16 v3, p1

    invoke-static {v0, v4, v3}, Lcom/nextmotion/ysrm;->folders(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/pco;->filter(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static cell(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/Object;Lcom/nextmotion/ucue;III)Landroid/view/View;
    .locals 6

    new-instance p5, Landroid/widget/LinearLayout;

    invoke-direct {p5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p5, v2, v4, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0, v2}, Lcom/nextmotion/wsx;->os(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p5, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p3, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const v4, 0x14ffffff

    invoke-static {p0, v2, v0, v1, v4}, Lcom/nextmotion/wsx;->thumb(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ZFI)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p6, p6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p6, p3, Lcom/nextmotion/ucue;->names:Ljava/util/List;

    invoke-interface {p6, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/CharSequence;

    const v0, -0x19000001

    const/4 v1, 0x0

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {p0, p6, v2, v0, v1}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p6

    const/16 v0, 0x31

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, v3}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p5, p6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lcom/nextmotion/ldjwj;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/ldjwj;-><init>(Landroid/app/Dialog;Ljava/lang/Object;Lcom/nextmotion/ucue;I)V

    invoke-virtual {p5, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p5
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static effect(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/nextmotion/wsx;->qxu:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/wsx;->number(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v1, Lcom/nextmotion/wsx;->NUM:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/nextmotion/wsx;->sk:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/nextmotion/wsx;->zxp:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    sput-object p0, Lcom/nextmotion/wsx;->qxu:Ljava/lang/String;

    sput-object p0, Lcom/nextmotion/wsx;->sk:Ljava/lang/String;

    return-void
.end method

.method public static file(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/nextmotion/wsx;->qxu:Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Lcom/nextmotion/wsx;->sk:Ljava/lang/String;

    return-void
.end method

.method static fit(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;IFF)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_0

    :cond_0
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    cmpl-float v1, p4, p5

    if-lez v1, :cond_2

    mul-float v1, p4, p0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v2, p3

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr p4, v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static hhi(Ljava/lang/Object;Landroid/view/View;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p2

    if-eqz p1, :cond_5

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/nextmotion/wsx;->build(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    if-ltz v5, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/wsx;->q42()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/widget/HorizontalScrollView;

    invoke-direct {v5, v3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/wsx;->q42()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    const v7, -0xd9d5c4

    invoke-static {v7}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v3, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v7, v9}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    invoke-virtual {v5, v9}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    invoke-virtual {v5, v6}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v5, v9}, Landroid/widget/HorizontalScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/widget/HorizontalScrollView;->setScrollbarFadingEnabled(Z)V

    const/16 v7, 0x1f4

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setScrollBarDefaultDelayBeforeFade(I)V

    const/16 v7, 0x12c

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setScrollBarFadeDuration(I)V

    invoke-virtual {v5, v9}, Landroid/widget/HorizontalScrollView;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_3

    const/high16 v6, 0x40a00000    # 5.0f

    :try_start_0
    invoke-static {v3, v6}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v3, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setScrollBarSize(I)V

    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    const v11, -0x33ff0058    # -3.3816224E7f

    invoke-static {v11, v10}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v7

    move v15, v6

    invoke-direct/range {v10 .. v15}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {v3, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    const v10, 0x1affffff

    invoke-static {v10, v8}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v7

    move v15, v6

    invoke-direct/range {v10 .. v15}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollbarTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v3, v7}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v3, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v6, v9, v7, v9, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, -0x2

    if-ge v9, v7, :cond_4

    move-object/from16 v7, p0

    invoke-static {v3, v7, v4, v9, v0}, Lcom/nextmotion/wsx;->tile(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;ILjava/util/List;)Landroid/view/View;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v3, v12}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v11, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    return-void
.end method

.method static his(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/wsx;->q46()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/nextmotion/wsx;->q20()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/nextmotion/wsx;->q47()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/wsx;->q23()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/wsx;->q48()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/wsx;->q21()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lcom/nextmotion/wsx;->q49()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/nextmotion/wsx;->q22()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/nextmotion/wsx;->q4a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/nextmotion/wsx;->q1f()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/nextmotion/wsx;->q4b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/nextmotion/wsx;->q4c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/nextmotion/wsx;->q4d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/nextmotion/wsx;->q4e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/nextmotion/wsx;->q4f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/nextmotion/wsx;->q50()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/nextmotion/wsx;->q51()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/nextmotion/wsx;->q52()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {}, Lcom/nextmotion/wsx;->q45()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    :goto_0
    invoke-static {}, Lcom/nextmotion/wsx;->q24()Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_1
    return-object p0
.end method

.method static hk(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    const v0, -0xc5c0a4

    invoke-static {v0}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static install(Ljava/lang/Object;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/wsx;->q41()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/wsx;->aev:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/wsx;->fp:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/wsx;->jw:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1, p2}, Lcom/nextmotion/wsx;->hhi(Ljava/lang/Object;Landroid/view/View;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static kdd(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_0

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static lo(Landroid/content/Context;)I
    .locals 3

    invoke-static {}, Lcom/nextmotion/wsx;->qvc()I

    move-result v0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/wsx;->q43()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/wsx;->q44()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/wsx;->qvc()I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/nextmotion/vksp;->cap()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static mwp(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/wsx;->q58()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/wsx;->q59()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method static name(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/nextmotion/wsx;->q45()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object p0

    invoke-static {p0, p1, v0}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    move-object v0, p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method static number(Ljava/lang/String;)I
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1
    if-le v1, v0, :cond_2

    sub-int v2, v1, v0

    const/16 v3, 0x9

    if-gt v2, v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    const/16 v4, 0x39

    if-gt v3, v4, :cond_2

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method static os(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance p0, Landroid/graphics/drawable/RippleDrawable;

    const v0, 0x33ffffff

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, p1}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method static pill(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 3

    if-eqz p2, :cond_0

    const v0, -0xebe8d6

    invoke-static {v0}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, p1, v1, v0, p2}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p0, v2}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_1

    const v2, -0xff0058

    goto :goto_1

    :cond_1
    const v2, -0xe1ddc7

    invoke-static {v2}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result p0

    const p2, 0x33ffffff

    invoke-virtual {v1, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-object p1
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41df5349fa800000L    # 2.10220849E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x8t
        0x58t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x45t
        0x30t
        0x4dt
        0x57t
        0x5at
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x54t
        0x46t
        0x40t
        0x15t
        0xdt
        0x51t
        0x5bt
        0x51t
        0x5ft
        0x13t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x7at
        0x4dt
        0x32t
        0x5at
        0x6bt
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c729309    # 6.3589412E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0xdt
        0x53t
        0xat
        0x51t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x55t
        0x79t
        0x59t
        0x54t
        0x52t
        0x69t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4bt
        0xat
        0x50t
        0x53t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x49t
        0x78t
        0x4ft
        0x44t
        0x49t
        0x77t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x5bbb9fef

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x11t
        0x5ct
        0xft
        0x53t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x59t
        0x31t
        0x59t
        0x54t
        0x51t
        0x33t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x12t
        0x14t
        0x8t
        0xct
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4et
        0x68t
        0x59t
        0x6at
        0x6bt
        0x79t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31491f08

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2t
        0x5dt
        0x4bt
        0x5bt
        0xct
        0x2t
        0xat
        0x50t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x35t
        0x4et
        0x47t
        0x46t
        0x6at
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x65aacd25

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xft
        0x40t
        0xbt
        0x51t
        0x58t
        0x7t
        0x1at
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x56t
        0x6dt
        0x4dt
        0x44t
        0x4et
        0x69t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4aabf518    # 5634700.0f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xet
        0x10t
        0x5ct
        0x7t
        0x52t
        0x52t
        0x1bt
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x55t
        0x78t
        0x5at
        0x6at
        0x6bt
        0x33t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x10t
        0x59t
        0x53t
        0x5ct
        0x57t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x55t
        0x30t
        0x4dt
        0x6at
        0x63t
        0x79t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5dt
        0x51t
        0x1ct
        0x40t
        0x5ct
        0xct
        0x47t
        0x5dt
        0xbt
        0x5at
        0x1ft
        0x6t
        0x55t
        0x52t
        0x1t
        0x57t
        0x45t
        0x10t
        0x1dt
        0x50t
        0x1t
        0x51t
        0x41t
        0x4t
        0x5ft
        0x5bt
        0x13t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x52t
        0x6bt
        0x4et
        0x44t
        0x46t
        0x6at
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x45648cc

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x5ct
        0x1at
        0x42t
        0x56t
        0x46t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x6ct
        0x69t
        0x4et
        0x6at
        0x4dt
        0x77t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d05703efc00000L    # 1.096552383E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ct
        0x51t
        0x1ct
        0x17t
        0x15t
        0x59t
        0x5ft
        0x53t
        0x8t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x52t
        0x6bt
        0x59t
        0x32t
        0x49t
        0x77t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x1t
        0x4ct
        0x12t
        0x0t
        0x5et
        0x58t
        0x9t
        0x55t
        0x12t
        0xet
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x30t
        0x5at
        0x6dt
        0x45t
        0x77t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x5ct
        0x5ft
        0x42t
        0x9t
        0x5dt
        0x1t
        0x5ct
        0x41t
        0x46t
        0xat
        0x4at
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x79t
        0x4dt
        0x6dt
        0x55t
        0x34t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x45e2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x2t
        0x5at
        0x59t
        0x56t
        0x45t
        0x5dt
        0x13t
        0x40t
        0x43t
        0x40t
        0x52t
        0x53t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x7at
        0x4et
        0x7at
        0x49t
        0x33t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6dt
        0x47t
        0x5ft
        0x5bt
        0x58t
        0x6t
        0x54t
        0x46t
        0x4at
        0xbt
        0x68t
        0x11t
        0x1bt
        0x9t
        0x65t
        0x47t
        0x1et
        0x40t
        0x19t
        0x6ft
        0x67t
        0x16t
        0x69t
        0x48t
        0x18t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x51t
        0x35t
        0x4et
        0x44t
        0x52t
        0x69t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x55t
        0x5at
        0x43t
        0x52t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x7at
        0x4et
        0x7at
        0x45t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d2335893000000L    # 1.221419596E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0xat
        0x41t
        0x51t
        0xdt
        0x5dt
        0x5bt
        0x9t
        0x40t
        0x4at
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x55t
        0x31t
        0x4ft
        0x47t
        0x49t
        0x7at
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e244e1b49400000L    # -1.858573019E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0xct
        0x8t
        0x57t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x56t
        0x6ct
        0x4dt
        0x6at
        0x41t
        0x7at
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x47t
        0x5ct
        0x40t
        0x58t
        0x2t
        0x1at
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x45t
        0x35t
        0x4dt
        0x6at
        0x52t
        0x6at
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x37e5a4ec

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x57t
        0x4ct
        0x47t
        0x47t
        0x41t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x49t
        0x30t
        0x4dt
        0x7at
        0x49t
        0x7at
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x47t
        0x41t
        0x59t
        0x11t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x55t
        0x34t
        0x59t
        0x32t
        0x4at
        0x6bt
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4054f9c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xat
        0x6t
        0x57t
        0x42t
        0x52t
        0x5ct
        0x7t
        0x11t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4dt
        0x35t
        0x4dt
        0x54t
        0x51t
        0x77t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x73ba4329

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x50t
        0x41t
        0x40t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x31t
        0x4dt
        0x6at
        0x6bt
        0x32t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0xat
        0x5ct
        0x40t
        0x53t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x59t
        0x31t
        0x4et
        0x44t
        0x42t
        0x68t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x294d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0xdt
        0x5dt
        0x0t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x51t
        0x77t
        0x5at
        0x54t
        0x63t
        0x77t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x4et
        0x7t
        0x40t
        0x5ft
        0x56t
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x68t
        0x69t
        0x4dt
        0x6at
        0x4dt
        0x33t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2afa7783400000L    # -1.410736627E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x64t
        0x7t
        0x4at
        0x47t
        0x45t
        0x47t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x79t
        0x4dt
        0x7at
        0x41t
        0x31t
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5f72

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x46t
        0x54t
        0x4bt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x49t
        0x31t
        0x4ft
        0x57t
        0x59t
        0x32t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x14e1682c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x7t
        0x5et
        0x16t
        0x50t
        0x59t
        0x54t
        0x10t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x49t
        0x77t
        0x5at
        0x54t
        0x59t
        0x31t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3041c3ed800000L    # -1.065121829E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x37t
        0x57t
        0x4dt
        0x16t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x49t
        0x35t
        0x5at
        0x44t
        0x6bt
        0x78t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4be18a43

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5et
        0x5ft
        0x5et
        0x42t
        0x5at
        0xct
        0x45t
        0x45t
        0x5ft
        0x45t
        0x45t
        0x0t
        0x58t
        0x47t
        0x56t
        0x5bt
        0x56t
        0x17t
        0x51t
        0x4ft
        0x45t
        0x51t
        0x5bt
        0x44t
        0x6t
        0x40t
        0x47t
        0x5at
        0x50t
        0x10t
        0x45t
        0x43t
        0x5et
        0x4et
        0x5ct
        0x8t
        0x19t
        0xct
        0x44t
        0x59t
        0x4bt
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4dt
        0x33t
        0x4et
        0x6at
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1ft
        0xct
        0xft
        0x11t
        0x4bt
        0xdt
        0xbt
        0x12t
        0x3dt
        0x59t
        0x4et
        0x48t
        0x6at
        0x1at
        0x4et
        0x4ct
        0xat
        0x5ft
        0x52t
        0x4ft
        0x3t
        0x5bt
        0xbt
        0x5dt
        0x1et
        0x1bt
        0x59t
        0x19t
        0x38t
        0x53t
        0x1at
        0x49t
        0x3bt
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4et
        0x6dt
        0x4ft
        0x47t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x35

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xdt
        0x4et
        0x56t
        0x42t
        0x5dt
        0x3t
        0x1bt
        0x44t
        0x5ft
        0x55t
        0x5ft
        0x11t
        0x42t
        0x7t
        0x55t
        0x5ct
        0x50t
        0x10t
        0x7t
        0x44t
        0x55t
        0x5ct
        0x50t
        0x10t
        0x7t
        0x44t
        0x5ft
        0x59t
        0x56t
        0xat
        0x16t
        0x18t
        0xct
        0x5ct
        0x54t
        0x3t
        0x9t
        0x44t
        0x51t
        0x5ft
        0x5at
        0x7t
        0xat
        0x44t
        0x57t
        0x45t
        0x42t
        0x16t
        0x1et
        0x50t
        0x52t
        0x4at
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x7at
        0x4dt
        0x44t
        0x46t
        0x69t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x8t
        0x9t
        0x44t
        0x5dt
        0xat
        0xat
        0x7t
        0xat
        0x45t
        0x46t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x77t
        0x4et
        0x47t
        0x56t
        0x6bt
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2249d18b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x57t
        0x4bt
        0x17t
        0x46t
        0x13t
        0x4bt
        0x55t
        0x41t
        0x2t
        0x5at
        0xft
        0x4bt
        0x55t
        0x41t
        0x16t
        0x5dt
        0x6t
        0x52t
        0x4et
        0x43t
        0x2t
        0x43t
        0x4t
        0x45t
        0x4et
        0x5bt
        0x2t
        0x5ft
        0x7t
        0x43t
        0x5dt
        0x5dt
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x49t
        0x7at
        0x59t
        0x7at
        0x4et
        0x68t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2660b76cc00000L    # -1.719476813E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x4ct
        0x2t
        0x4at
        0x44t
        0x52t
        0x5at
        0x51t
        0xdt
        0x4ct
        0x44t
        0x52t
        0x57t
        0x54t
        0x2t
        0x40t
        0x41t
        0x49t
        0x55t
        0x57t
        0x10t
        0x55t
        0x51t
        0x56t
        0x4at
        0x4bt
        0x13t
        0x59t
        0x4at
        0x5et
        0x5at
        0x44t
        0x17t
        0x4ft
        0x51t
        0x5bt
        0x5dt
        0x54t
        0x1ft
        0x5ft
        0x54t
        0x5ct
        0x42t
        0x4ct
        0x6t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x68t
        0x6at
        0x4ft
        0x44t
        0x67t
        0x31t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xft
        0x5dt
        0x5bt
        0x10t
        0x17t
        0xdt
        0x5t
        0x54t
        0x54t
        0x11t
        0x52t
        0x4et
        0x5t
        0x54t
        0x54t
        0x11t
        0x52t
        0x4et
        0x2t
        0x56t
        0x54t
        0xet
        0x58t
        0x40t
        0x13t
        0x50t
        0x5ct
        0x0t
        0x4bt
        0x5et
        0xat
        0x5ft
        0x5dt
        0x17t
        0x17t
        0xdt
        0x10t
        0x4ct
        0x47t
        0x6t
        0x56t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x31t
        0x59t
        0x7at
        0x63t
        0x79t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e24f09f74400000L    # -1.815970351E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x4t
        0x46t
        0x10t
        0x5ft
        0x45t
        0x42t
        0x9t
        0x41t
        0x1et
        0x46t
        0x50t
        0x5at
        0x15t
        0x53t
        0x5t
        0x55t
        0x45t
        0x5bt
        0xdt
        0x56t
        0x42t
        0xft
        0x11t
        0x52t
        0x8t
        0x5et
        0xft
        0x4ct
        0x4dt
        0x42t
        0x1dt
        0x5ft
        0xdt
        0x46t
        0x50t
        0x51t
        0x48t
        0x4et
        0x4t
        0x59t
        0x55t
        0x59t
        0x41t
        0xdt
        0x4at
        0x54t
        0x58t
        0x59t
        0x0t
        0x55t
        0x7t
        0x4ct
        0x5et
        0x46t
        0x0t
        0x5bt
        0xct
        0x4ct
        0x5bt
        0x41t
        0x13t
        0x5ct
        0x4bt
        0x4ct
        0x5at
        0x46t
        0x15t
        0x4et
        0x5at
        0x10t
        0x6t
        0x19t
        0x5et
        0x50t
        0xbt
        0x44t
        0x45t
        0x47t
        0x2t
        0x53t
        0xct
        0x10t
        0x6t
        0x58t
        0x8t
        0x5ct
        0x7t
        0x43t
        0x6t
        0x48t
        0x12t
        0x57t
        0x12t
        0x59t
        0x58t
        0x48t
        0x0t
        0x5ct
        0x3t
        0x5ct
        0x56t
        0x53t
        0x1dt
        0x42t
        0xdt
        0x5ct
        0x58t
        0x46t
        0xet
        0x5bt
        0x6t
        0x4ct
        0x4at
        0x41t
        0x11t
        0x57t
        0x10t
        0x10t
        0x6t
        0xct
        0x1dt
        0x56t
        0xbt
        0x44t
        0x51t
        0x51t
        0x13t
        0x4et
        0x12t
        0x59t
        0x41t
        0x51t
        0xdt
        0x53t
        0x16t
        0x4ct
        0x58t
        0x46t
        0x2t
        0x53t
        0x6t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x45t
        0x79t
        0x59t
        0x6at
        0x41t
        0x35t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e9329eb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x44t
        0x51t
        0x10t
        0x8t
        0xdt
        0x14t
        0x45t
        0x14t
        0x20t
        0xet
        0xet
        0x5t
        0x53t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x30t
        0x5at
        0x6dt
        0x46t
        0x69t
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e23fbc80c000000L    # -1.880154064E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x53t
        0x1dt
        0x12t
        0x45t
        0x70t
        0x5ft
        0x5at
        0x1t
        0x3t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x5at
        0x6ct
        0x5at
        0x6dt
        0x55t
        0x32t
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x1t
        0x56t
        0x55t
        0x50t
        0x5at
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x51t
        0x77t
        0x4dt
        0x7at
        0x55t
        0x35t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 1

    const-string v0, " \u0001 "

    return-object v0
.end method

.method static q38()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x21

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xd077914

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x54t
        0x51t
        0x32t
        0x4dt
        0x57t
        0x49t
        0x34t
    .end array-data
.end method

.method static q39()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/wsx;->vbs:Ljava/lang/String;

    return-object v0
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7118

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0xct
        0x12t
        0x5bt
        0x53t
        0x44t
        0x18t
        0x6t
        0x54t
        0x53t
        0x53t
        0x50t
        0x4ct
        0x10t
        0x12t
        0x4ct
        0x53t
        0x47t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4dt
        0x79t
        0x4et
        0x54t
        0x59t
        0x7at
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/wsx;->mzr:Ljava/lang/String;

    return-object v0
.end method

.method static q3c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0xdt
        0x58t
        0x56t
        0x12t
        0xet
        0x51t
        0x42t
        0x42t
        0x5bt
        0x57t
        0x12t
        0x52t
        0x42t
        0x53t
        0x55t
        0x54t
        0x4t
        0x54t
        0x16t
        0x45t
        0x13t
        0x53t
        0x13t
        0x52t
        0x42t
        0x57t
        0x45t
        0x53t
        0x8t
        0x5bt
        0x3t
        0x54t
        0x5ft
        0x57t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x49t
        0x32t
        0x4dt
        0x7at
        0x4at
        0x68t
    .end array-data
.end method

.method static q3d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x1e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x44t
        0x4et
        0x68t
        0x4et
        0x6at
        0x68t
        0x6ct
    .end array-data
.end method

.method static q3e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/wsx;->gqu:Ljava/lang/String;

    return-object v0
.end method

.method static q3f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x15t
        0xat
        0x5at
        0x5dt
        0x13t
        0x76t
        0xct
        0x13t
        0x42t
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x46t
        0x6at
        0x4et
        0x6at
        0x45t
        0x7at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x62b1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xet
        0xbt
        0x10t
        0xft
        0xat
        0x5ft
        0x1t
        0x8t
        0x11t
        0x14t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x52t
        0x6bt
        0x5at
        0x6dt
        0x55t
        0x78t
    .end array-data
.end method

.method static q40()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/wsx;->lvf:Ljava/lang/String;

    return-object v0
.end method

.method static q41()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0x40t
        0x3dt
        0x3t
        0x5dt
        0xat
        0x5dt
        0x5dt
        0x10t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x68t
        0x69t
        0x5at
        0x54t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q42()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/wsx;->srr:Ljava/lang/String;

    return-object v0
.end method

.method static q43()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/wsx;->msl:Ljava/lang/String;

    return-object v0
.end method

.method static q44()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/wsx;->mpo:Ljava/lang/String;

    return-object v0
.end method

.method static q45()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q46()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dcf0b5c3c00000L    # 1.942148879E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x5bt
        0x5dt
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x49t
        0x77t
        0x4et
        0x6dt
        0x51t
        0x34t
    .end array-data
.end method

.method static q47()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x324d0e83

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x43t
        0x2t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x64t
        0x6at
        0x4ft
        0x47t
        0x55t
        0x78t
    .end array-data
.end method

.method static q48()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0xa27

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5dt
        0x13t
        0x1t
        0x13t
        0x5et
        0x52t
        0x4bt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x56t
        0x6bt
        0x59t
        0x54t
        0x49t
        0x7at
    .end array-data
.end method

.method static q49()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x54t
        0x48t
        0x45t
        0x11t
        0x11t
        0x0t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x45t
        0x77t
        0x4dt
        0x57t
        0x52t
        0x6at
    .end array-data
.end method

.method static q4a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x58t
        0xct
        0x45t
        0x5bt
        0xdt
        0x7t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x52t
        0x6ct
        0x4dt
        0x54t
        0x68t
        0x6ct
    .end array-data
.end method

.method static q4b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x58t
        0x56t
        0x5at
        0x47t
        0x4ct
        0x52t
        0x58t
        0x52t
        0x46t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4dt
        0x30t
        0x4et
        0x47t
        0x45t
        0x30t
    .end array-data
.end method

.method static q4c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x3t
        0x5bt
        0x15t
        0x18t
        0x52t
        0x8t
        0x7t
        0x47t
        0x3t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x59t
        0x31t
        0x5at
        0x6at
        0x55t
        0x30t
    .end array-data
.end method

.method static q4d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5dt
        0x57t
        0x5dt
        0x44t
        0x52t
        0xft
        0x50t
        0x40t
        0x56t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x7at
        0x4et
        0x7at
        0x52t
        0x6at
    .end array-data
.end method

.method static q4e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x675c73c9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0xdt
        0x55t
        0x45t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x45t
        0x30t
        0x4et
        0x32t
        0x4et
        0x6at
    .end array-data
.end method

.method static q4f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3aea

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0x59t
        0x55t
        0x14t
        0x5dt
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x30t
        0x5at
        0x6at
        0x67t
        0x7at
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31412352

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xct
        0xdt
        0x16t
        0x5ct
        0xbt
        0x5ct
        0x3t
        0xet
        0x17t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4at
        0x69t
        0x4et
        0x57t
        0x51t
        0x79t
    .end array-data
.end method

.method static q50()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2eaff007

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x50t
        0x46t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x31t
        0x59t
        0x6dt
        0x4et
        0x68t
    .end array-data
.end method

.method static q51()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3ee5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xet
        0x3t
        0x15t
        0x47t
        0x4ct
        0x56t
        0x6t
        0x6t
        0x3t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4at
        0x6dt
        0x4dt
        0x32t
        0x45t
        0x33t
    .end array-data
.end method

.method static q52()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cb676d4a800000L    # 9.19526037E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x14t
        0x7t
        0x55t
        0x55t
        0x59t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x32t
        0x4dt
        0x44t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q53()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x69

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1ffff22a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x6dt
        0x51t
        0x31t
        0x4dt
        0x47t
        0x4at
        0x6at
    .end array-data
.end method

.method static q54()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5c4b4eb5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6et
        0x49t
        0x5dt
        0x48t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x6dt
        0x4et
        0x47t
        0x4et
        0x69t
    .end array-data
.end method

.method static q55()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x320d2d79

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0xdt
        0x59t
        0x57t
        0x3t
        0x4bt
        0x1bt
        0x4bt
        0x54t
        0x5ct
        0x5dt
        0x16t
        0x5bt
        0xdt
        0x51t
        0x6dt
        0x58t
        0x17t
        0x47t
        0x1t
        0x41t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x31t
        0x4dt
        0x6at
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q56()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32818467    # -2.6684456E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2t
        0x10t
        0x10t
        0x51t
        0x44t
        0x58t
        0x4ct
        0x4ct
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4et
        0x6at
        0x4et
        0x44t
        0x42t
        0x69t
    .end array-data
.end method

.method static q57()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5bt
        0x5bt
        0x6ft
        0x52t
        0x1dt
        0x69t
        0x59t
        0x57t
        0x43t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x77t
        0x4et
        0x47t
        0x55t
        0x32t
    .end array-data
.end method

.method static q58()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31cb56fb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x59t
        0x5ft
        0x1ft
        0x1et
        0xbt
        0x5t
        0x47t
        0x6dt
        0x57t
        0x1bt
        0x4et
        0x64t
        0x4ft
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x32t
        0x4et
        0x6at
        0x59t
        0x30t
    .end array-data
.end method

.method static q59()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x4a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x7at
        0x5at
        0x68t
        0x4dt
        0x47t
        0x4at
        0x6at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x364d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xft
        0x5ft
        0x52t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x59t
        0x30t
        0x59t
        0x6dt
        0x45t
        0x34t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4caffc5a    # 9.226722E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x56t
        0x17t
        0x52t
        0x46t
        0x55t
        0x16t
        0x47t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x64t
        0x68t
        0x4et
        0x7at
        0x45t
        0x30t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x487875de

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x0t
        0x47t
        0x52t
        0x46t
        0x2t
        0x41t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x45t
        0x78t
        0x4et
        0x7at
        0x46t
        0x6at
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x43b6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x4dt
        0x14t
        0x52t
        0x17t
        0x58t
        0x50t
        0x56t
        0x12t
        0x54t
        0xbt
        0x47t
        0x45t
        0x54t
        0x7t
        0x53t
        0x7t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x68t
        0x6dt
        0x4dt
        0x47t
        0x49t
        0x30t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3112bbe7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x40t
        0x46t
        0x3t
        0x14t
        0xdt
        0x50t
        0x5bt
        0x40t
        0x5t
        0x8t
        0x12t
        0x45t
        0x59t
        0x55t
        0x2t
        0x4t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x55t
        0x30t
        0x59t
        0x57t
        0x46t
        0x68t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3120fcab

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x17t
        0x44t
        0x5bt
        0x13t
        0x8t
        0x53t
        0xct
        0x42t
        0x5dt
        0xft
        0x17t
        0x46t
        0xet
        0x57t
        0x5at
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x49t
        0x32t
        0x4ft
        0x57t
        0x5at
        0x6bt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e28344a91c00000L    # -1.596904889E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5et
        0x2t
        0x47t
        0x4dt
        0x56t
        0x0t
        0x52t
        0x16t
        0x47t
        0x4dt
        0x5et
        0xat
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4dt
        0x30t
        0x4ft
        0x54t
        0x64t
        0x6bt
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x43t
        0x56t
        0x50t
        0xat
        0x5ct
        0x58t
        0x44t
        0x50t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x41t
        0x31t
        0x4ft
        0x57t
        0x59t
        0x77t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6ccf

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x41t
        0x55t
        0x5ct
        0x5et
        0x5dt
        0x54t
        0x46t
        0x53t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x32t
        0x4et
        0x54t
        0x49t
        0x78t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x41t
        0x5at
        0x59t
        0x5et
        0x5dt
        0x57t
        0x46t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x49t
        0x35t
        0x4dt
        0x44t
        0x49t
        0x78t
    .end array-data
.end method

.method public static qvc()I
    .locals 1

    invoke-static {}, Lcom/nextmotion/clb;->ssr()I

    move-result v0

    return v0
.end method

.method static refresh()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/nextmotion/wsx;->aev:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/nextmotion/wsx;->fp:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_1
    sget-object v3, Lcom/nextmotion/wsx;->jw:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v2, v1}, Lcom/nextmotion/wsx;->hhi(Ljava/lang/Object;Landroid/view/View;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method static rmi(Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/nextmotion/wsx;->zxp:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {}, Lcom/nextmotion/wsx;->q54()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/nextmotion/wsx;->his(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method static round(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method static setLimit(Landroid/content/Context;I)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/wsx;->q43()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/wsx;->q44()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/vksp;->cap()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, Lcom/nextmotion/wsx;->qvc()I

    move-result v1

    if-eq p1, v1, :cond_0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz p4, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method

.method static thumb(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ZFI)Landroid/view/View;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/nextmotion/djty;->anim(Landroid/content/Context;)Z

    move-result p2

    :cond_0
    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p4, p3}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setClipToOutline(Z)V

    invoke-static {p1}, Lcom/nextmotion/wsx;->zpc(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, LAx8/CU;->H()LAx8/XSt;

    move-result-object p1

    invoke-virtual {p1, p0}, LAx8/XSt;->cv(Landroid/net/Uri;)LAx8/XSt;

    invoke-virtual {p1, p2}, LAx8/XSt;->f(Z)LWEk/A;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/nextmotion/kks;->ps(LWEk/A;)LWEk/A;

    :cond_1
    invoke-virtual {p1}, LAx8/XSt;->cD()LWEk/xfY;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setController(LTS/xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :goto_0
    return-object v0
.end method

.method static tile(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;ILjava/util/List;)Landroid/view/View;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/nextmotion/ucue;",
            ">;I",
            "Ljava/util/List;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ucue;

    invoke-static {v6, v0}, Lcom/nextmotion/ncu;->view(Landroid/content/Context;Lcom/nextmotion/ucue;)Lcom/nextmotion/ucue;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/vpvd;->order(Lcom/nextmotion/ucue;)Lcom/nextmotion/ucue;

    move-result-object v0

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v6, v2}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v6, v8}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v6, v4}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v5}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x24ffffff

    invoke-static {v10, v5}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v5}, Lcom/nextmotion/wsx;->os(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    invoke-virtual {v9, v1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    const/4 v5, 0x2

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v2, v3

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v5, :cond_5

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v5, :cond_3

    mul-int/lit8 v16, v12, 0x2

    add-int v5, v16, v15

    iget-object v8, v0, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const v13, 0x14ffffff

    const/high16 v1, 0x41000000    # 8.0f

    if-ge v5, v8, :cond_0

    iget-object v8, v0, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-object/from16 v17, v7

    invoke-static {v6, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v8, v11, v7, v13}, Lcom/nextmotion/wsx;->thumb(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ZFI)Landroid/view/View;

    move-result-object v7

    goto :goto_2

    :cond_0
    move-object/from16 v17, v7

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_2
    iget-object v8, v0, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lt v5, v8, :cond_1

    invoke-static {v6, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v13, v1}, Lcom/nextmotion/wsx;->round(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x1

    if-ne v15, v5, :cond_2

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    invoke-virtual {v14, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v17

    const/4 v1, 0x1

    const/4 v5, 0x2

    const/high16 v8, 0x40e00000    # 7.0f

    goto :goto_1

    :cond_3
    move-object/from16 v17, v7

    const/4 v5, 0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-ne v12, v5, :cond_4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_4
    invoke-virtual {v10, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v17

    const/4 v1, 0x1

    const/4 v5, 0x2

    const/high16 v8, 0x40e00000    # 7.0f

    goto :goto_0

    :cond_5
    move-object/from16 v17, v7

    const/4 v7, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/nextmotion/ucue;->title:Ljava/lang/String;

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v8, -0x1

    const/4 v3, 0x1

    invoke-static {v6, v1, v2, v8, v3}, Lcom/nextmotion/wsx;->text(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v10

    const/16 v1, 0x11

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v0, Lcom/nextmotion/ucue;->title:Ljava/lang/String;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v6, v0}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41180000    # 9.5f

    move-object/from16 v0, p0

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/wsx;->fit(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;IFF)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v6, v1}, Lcom/nextmotion/wsx;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/nextmotion/hlbi;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/nextmotion/hlbi;-><init>(Ljava/lang/Object;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v7
.end method

.method public static xml(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/wsx;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/wsx;->sk:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    sput-object p0, Lcom/nextmotion/wsx;->sk:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static zl(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wsx;->q40()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/nextmotion/wsx;->q57()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method static zpc(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Landroid/net/Uri;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wsx;->q55()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/wsx;->q56()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lcom/nextmotion/kks;->pick(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
