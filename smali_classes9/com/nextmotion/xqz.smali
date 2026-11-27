.class public final Lcom/nextmotion/xqz;
.super Ljava/lang/Object;


# static fields
.field public static final DIFFERENCE:Ljava/lang/String;

.field public static final FREEZE:Ljava/lang/String;

.field public static final MOTION_BLUR:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final afz:I = 0xbe2

.field static final anj:Ljava/lang/String;

.field public static final aoo:Ljava/lang/String;

.field public static final ar:Ljava/lang/String;

.field public static final awl:Ljava/lang/String;

.field static final bja:I = 0x1

.field static final dae:I = 0x1406

.field static final dvc:I = 0x8007

.field static final dz:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field

.field static final ecy:I = 0x8622

.field public static final edz:Ljava/lang/String;

.field public static final erh:Ljava/lang/String;

.field static final etb:I = 0xde1

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/aiynl;",
            ">;"
        }
    .end annotation
.end field

.field static final fdl:Ljava/lang/String;

.field static final ffp:I = 0x8b81

.field static final fh:I = 0x8b31

.field static final hq:I = 0x84c0

.field static final ia:I = 0x10

.field static final iba:I = 0x1f02

.field public static final ih:Ljava/lang/String;

.field static final jnv:[Ljava/lang/String;

.field static final juo:I = 0xe

.field static final lhk:I = 0x0

.field static final lij:I = 0x8069

.field public static final lj:Ljava/lang/String;

.field static final lsd:I = 0x5

.field static final mbe:I = 0x1401

.field static final mfx:Ljava/lang/String;

.field static final mog:I = 0x8

.field static final mpa:I = 0x40

.field static final mqd:I = 0x2601

.field static final ncw:I = 0x305

.field static final ndx:I = 0x88e4

.field static final nj:I = 0x2803

.field static final ojz:Ljava/lang/String;

.field static final oo:I = 0x303

.field static final pc:I = 0x301

.field static final ph:I = 0x8892

.field public static final pjj:Ljava/lang/String;

.field static final qq:I = 0x8b82

.field static final rfi:I = 0x10

.field static final rs:I = 0x6

.field static final rtx:I = 0x8b30

.field static final shu:I = 0x8008

.field static final sjx:I = 0x2802

.field public static final sp:Ljava/lang/String;

.field static final tw:I = 0x8894

.field static final uaj:I = 0x1f03

.field static final ve:I = 0x1909

.field static final vgg:I = 0x2800

.field static final vz:I = 0x2801

.field public static final wlq:Ljava/lang/String;

.field static final xlo:Ljava/lang/String;

.field public static final xuo:Ljava/lang/String;

.field static final yd:I = 0x8006

.field public static final yw:Ljava/lang/String;

.field static final zi:I = 0x2901


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x25

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v4, -0x7f8d5eb4

    invoke-static {v1, v3, v4, v5}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->DIFFERENCE:Ljava/lang/String;

    const/16 v1, 0x22

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->FREEZE:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v3, 0x4d1d7248    # 1.6509453E8f

    invoke-static {v0, v1, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/xqz;->MOTION_BLUR:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v1, v0, [B

    fill-array-data v1, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->TAG:Ljava/lang/String;

    const/16 v1, 0x77

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->anj:Ljava/lang/String;

    const/16 v1, 0x1d

    new-array v3, v1, [B

    fill-array-data v3, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x7f5

    invoke-static {v3, v5, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/xqz;->aoo:Ljava/lang/String;

    const/16 v3, 0x1e

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v5, v2, [B

    fill-array-data v5, :array_d

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    const-wide v6, 0x41dc55d3a2000000L    # 1.901547144E9

    invoke-static {v3, v5, v6, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/xqz;->ar:Ljava/lang/String;

    const/16 v3, 0x1b

    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v5, v2, [B

    fill-array-data v5, :array_f

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/xqz;->awl:Ljava/lang/String;

    const/16 v3, 0x26

    new-array v3, v3, [B

    fill-array-data v3, :array_10

    new-array v5, v2, [B

    fill-array-data v5, :array_11

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    const v6, 0x4e9630a0

    invoke-static {v3, v5, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/xqz;->edz:Ljava/lang/String;

    const/16 v3, 0x20

    new-array v5, v3, [B

    fill-array-data v5, :array_12

    new-array v6, v2, [B

    fill-array-data v6, :array_13

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x282d

    invoke-static {v5, v6, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/nextmotion/xqz;->erh:Ljava/lang/String;

    const/16 v5, 0xd1

    new-array v5, v5, [B

    fill-array-data v5, :array_14

    new-array v6, v2, [B

    fill-array-data v6, :array_15

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/nextmotion/xqz;->fdl:Ljava/lang/String;

    const/16 v5, 0x1f

    new-array v6, v5, [B

    fill-array-data v6, :array_16

    new-array v8, v2, [B

    fill-array-data v8, :array_17

    invoke-static {v8}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v8

    const-wide/32 v9, -0x6c9aa647

    invoke-static {v6, v8, v9, v10}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/nextmotion/xqz;->ih:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_18

    new-array v6, v2, [B

    fill-array-data v6, :array_19

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->lj:Ljava/lang/String;

    const/16 v1, 0x5f

    new-array v1, v1, [B

    fill-array-data v1, :array_1a

    new-array v6, v2, [B

    fill-array-data v6, :array_1b

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x5cbc

    invoke-static {v1, v6, v8}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->mfx:Ljava/lang/String;

    new-array v1, v5, [B

    fill-array-data v1, :array_1c

    new-array v6, v2, [B

    fill-array-data v6, :array_1d

    invoke-static {v6}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x1439

    invoke-static {v1, v6, v8}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->pjj:Ljava/lang/String;

    new-array v1, v5, [B

    fill-array-data v1, :array_1e

    new-array v5, v2, [B

    fill-array-data v5, :array_1f

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    const-wide v8, 0x41c0e408a2800000L    # 5.66759749E8

    invoke-static {v1, v5, v8, v9}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->sp:Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_20

    new-array v3, v2, [B

    fill-array-data v3, :array_21

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v7, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->wlq:Ljava/lang/String;

    const/16 v1, 0x249

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v3, v2, [B

    fill-array-data v3, :array_23

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v5, 0x7a64b8cb

    invoke-static {v1, v3, v5, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->xlo:Ljava/lang/String;

    const/16 v1, 0x27

    new-array v1, v1, [B

    fill-array-data v1, :array_24

    new-array v3, v2, [B

    fill-array-data v3, :array_25

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const-wide v5, 0x41cb635f2e800000L    # 9.18994525E8

    invoke-static {v1, v3, v5, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->xuo:Ljava/lang/String;

    const/16 v1, 0x24

    new-array v1, v1, [B

    fill-array-data v1, :array_26

    new-array v3, v2, [B

    fill-array-data v3, :array_27

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/xqz;->yw:Ljava/lang/String;

    const/16 v1, 0x11

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/xqz;->q0()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {}, Lcom/nextmotion/xqz;->q1()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const/4 v3, 0x2

    invoke-static {}, Lcom/nextmotion/xqz;->q2()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x3

    invoke-static {}, Lcom/nextmotion/xqz;->q3()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    invoke-static {}, Lcom/nextmotion/xqz;->q4()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    invoke-static {}, Lcom/nextmotion/xqz;->q5()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {}, Lcom/nextmotion/xqz;->q6()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const/4 v3, 0x7

    invoke-static {}, Lcom/nextmotion/xqz;->q7()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {}, Lcom/nextmotion/xqz;->q8()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {}, Lcom/nextmotion/xqz;->q9()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xa

    invoke-static {}, Lcom/nextmotion/xqz;->qa()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xb

    invoke-static {}, Lcom/nextmotion/xqz;->qb()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xc

    invoke-static {}, Lcom/nextmotion/xqz;->qc()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xd

    invoke-static {}, Lcom/nextmotion/xqz;->qd()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xe

    invoke-static {}, Lcom/nextmotion/xqz;->qe()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xf

    invoke-static {}, Lcom/nextmotion/xqz;->qf()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x10

    invoke-static {}, Lcom/nextmotion/xqz;->q10()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    sput-object v1, Lcom/nextmotion/xqz;->jnv:[Ljava/lang/String;

    new-instance v0, Lcom/nextmotion/fkb;

    invoke-direct {v0}, Lcom/nextmotion/fkb;-><init>()V

    sput-object v0, Lcom/nextmotion/xqz;->dz:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/xqz;->q12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q14()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {}, Lcom/nextmotion/xqz;->q15()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/xqz;->q16()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/xqz;->q17()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q18()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q19()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q1a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q1b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q1c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q1d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q1e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q1f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q20()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q21()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q22()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q23()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q24()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q25()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q26()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q27()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q28()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q29()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q2a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q2b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q2c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q2d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q2e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q2f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-ge v7, v4, :cond_1

    invoke-static {}, Lcom/nextmotion/xqz;->q30()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/xqz;->q31()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q32()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/xqz;->q33()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q34()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/xqz;->q35()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q2a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/xqz;->q36()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xqz;->q1d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/xqz;->ojz:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/xqz;->ew:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x52t
        0x5ct
        0x58t
        0x16t
        0xat
        0x5dt
        0x49t
        0x47t
        0x58t
        0x57t
        0x10t
        0x51t
        0x5et
        0x5dt
        0x1bt
        0x5dt
        0x2t
        0x5et
        0x54t
        0x50t
        0x41t
        0x4bt
        0x4at
        0x4ct
        0x58t
        0x5et
        0x50t
        0x5ct
        0xdt
        0x5et
        0x57t
        0x56t
        0x47t
        0x5dt
        0xat
        0x5bt
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4dt
        0x31t
        0x4ft
        0x47t
        0x51t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        0x50t
        0x57t
        0xft
        0x4at
        0x59t
        0x0t
        0x4bt
        0x4ct
        0xft
        0xbt
        0x43t
        0xct
        0x5ct
        0x56t
        0x4ct
        0x1t
        0x51t
        0x3t
        0x56t
        0x5bt
        0x16t
        0x17t
        0x19t
        0x3t
        0x41t
        0x5dt
        0x7t
        0x1et
        0x52t
        0x3t
        0x41t
        0x59t
        0xft
        0x1t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x7at
        0x68t
        0x69t
        0x5at
        0x44t
        0x64t
        0x6ct
    .end array-data

    :array_4
    .array-data 1
        0x50t
        0xet
        0x8t
        0x48t
        0x5dt
        0x5dt
        0x4bt
        0x15t
        0x8t
        0x9t
        0x47t
        0x51t
        0x5ct
        0xft
        0x4bt
        0x3t
        0x55t
        0x5et
        0x56t
        0x2t
        0x11t
        0x15t
        0x1dt
        0x5et
        0x5ft
        0xet
        0x12t
        0xbt
        0x5ct
        0x4ct
        0x5at
        0xet
        0xbt
        0x4t
        0x5ft
        0x4dt
        0x41t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4dt
        0x32t
        0x46t
        0x6ct
        0x5at
        0x6at
        0x4dt
        0x34t
    .end array-data

    :array_6
    .array-data 1
        0x2bt
        0x7at
        0x65t
        0x51t
        0x57t
        0x52t
        0xat
        0x71t
        0x4bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x7at
        0x4ft
        0x44t
        0x4dt
        0x33t
    .end array-data

    :array_8
    .array-data 1
        0x3t
        0x40t
        0x17t
        0x14t
        0x5ct
        0x56t
        0x17t
        0x40t
        0x6t
        0x46t
        0x43t
        0x51t
        0x1t
        0x6t
        0x43t
        0x7t
        0x65t
        0x5bt
        0x11t
        0xft
        0x69t
        0x10t
        0x54t
        0x46t
        0x1bt
        0x5dt
        0xdt
        0x1t
        0x15t
        0x42t
        0x7t
        0x57t
        0x51t
        0x46t
        0x43t
        0x61t
        0x14t
        0xft
        0x69t
        0x10t
        0x5at
        0x5dt
        0x6t
        0x14t
        0xet
        0x7t
        0x5ct
        0x5at
        0x4at
        0x1dt
        0x43t
        0x1dt
        0x3ft
        0x14t
        0x42t
        0x42t
        0x36t
        0x10t
        0x15t
        0x9t
        0x42t
        0x55t
        0x33t
        0x9t
        0x46t
        0x14t
        0x48t
        0x14t
        0x53t
        0x48t
        0x0t
        0x14t
        0x49t
        0x14t
        0x53t
        0x48t
        0x0t
        0xft
        0x68t
        0x14t
        0x43t
        0x1t
        0x59t
        0x6bt
        0x32t
        0x5bt
        0x10t
        0xft
        0x41t
        0x5dt
        0xdt
        0x5at
        0x43t
        0x5bt
        0x15t
        0x42t
        0x7t
        0x57t
        0x57t
        0x4et
        0x54t
        0x64t
        0xdt
        0x47t
        0x4ft
        0x46t
        0x5t
        0x1at
        0x52t
        0x18t
        0x43t
        0x57t
        0x1bt
        0x4t
        0x4bt
        0xft
        0x69t
        0x1bt
        0x3ft
    .end array-data

    :array_9
    .array-data 1
        0x59t
        0x6at
        0x52t
        0x6at
        0x5at
        0x6at
        0x55t
        0x30t
    .end array-data

    :array_a
    .array-data 1
        0x1t
        0x9t
        0x58t
        0x4at
        0x56t
        0x0t
        0x1at
        0x12t
        0x58t
        0xbt
        0x4ct
        0xct
        0xdt
        0x8t
        0x1bt
        0x1t
        0x5et
        0x3t
        0x7t
        0x5t
        0x41t
        0x17t
        0x16t
        0x11t
        0x10t
        0x7t
        0x5ct
        0x8t
        0x4bt
    .end array-data

    nop

    :array_b
    .array-data 1
        0x59t
        0x6dt
        0x59t
        0x31t
        0x5at
        0x44t
        0x68t
        0x6ct
    .end array-data

    :array_c
    .array-data 1
        0x6t
        0x5et
        0x5bt
        0x1et
        0x5ct
        0x5dt
        0x1dt
        0x45t
        0x5bt
        0x5ft
        0x46t
        0x51t
        0xat
        0x5ft
        0x18t
        0x55t
        0x54t
        0x5et
        0x0t
        0x52t
        0x42t
        0x43t
        0x1ct
        0x4ct
        0x12t
        0x58t
        0x4et
        0x44t
        0x5dt
        0x4at
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5at
        0x54t
        0x45t
        0x32t
        0x4dt
        0x44t
        0x49t
        0x34t
    .end array-data

    :array_e
    .array-data 1
        0x51t
        0x5bt
        0x8t
        0x1at
        0x58t
        0x5ct
        0x4at
        0x40t
        0x8t
        0x5bt
        0x42t
        0x50t
        0x5dt
        0x5at
        0x4bt
        0x51t
        0x50t
        0x5ft
        0x57t
        0x57t
        0x11t
        0x47t
        0x18t
        0x5ct
        0x51t
        0x5ct
        0xat
    .end array-data

    :array_f
    .array-data 1
        0x4dt
        0x6at
        0x52t
        0x6ct
        0x4et
        0x44t
        0x59t
        0x35t
    .end array-data

    :array_10
    .array-data 1
        0x0t
        0x5et
        0x5bt
        0x17t
        0x5at
        0x0t
        0x1bt
        0x45t
        0x5bt
        0x56t
        0x40t
        0xct
        0xct
        0x5ft
        0x18t
        0x5ct
        0x52t
        0x3t
        0x6t
        0x52t
        0x42t
        0x4at
        0x1at
        0x3t
        0xct
        0x43t
        0x55t
        0x5ct
        0x59t
        0xat
        0x17t
        0x58t
        0x59t
        0x57t
        0x56t
        0x9t
        0x16t
        0x43t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x59t
        0x7at
        0x45t
        0x32t
        0x4ft
        0x54t
        0x52t
        0x6ct
    .end array-data

    :array_12
    .array-data 1
        0x0t
        0x59t
        0x54t
        0x1bt
        0x5et
        0x57t
        0x1bt
        0x42t
        0x54t
        0x5at
        0x44t
        0x5bt
        0xct
        0x58t
        0x17t
        0x50t
        0x56t
        0x54t
        0x6t
        0x55t
        0x4dt
        0x46t
        0x1et
        0x42t
        0x2t
        0x44t
        0x4dt
        0x5ct
        0x53t
        0x5et
        0x6t
        0x45t
    .end array-data

    :array_13
    .array-data 1
        0x59t
        0x7at
        0x59t
        0x35t
        0x4et
        0x54t
        0x41t
        0x79t
    .end array-data

    :array_14
    .array-data 1
        0x45t
        0x58t
        0x7t
        0x5t
        0x1t
        0x50t
        0x46t
        0x76t
        0x2dt
        0x3et
        0x22t
        0x64t
        0x27t
        0x76t
        0x2ct
        0x24t
        0x2at
        0x62t
        0x39t
        0x61t
        0x33t
        0x24t
        0x27t
        0x7ft
        0x35t
        0x78t
        0x2et
        0x2ft
        0x3bt
        0x7et
        0x2ft
        0x76t
        0x29t
        0x6bt
        0x14t
        0x44t
        0x3t
        0x52t
        0x8t
        0x12t
        0xdt
        0x59t
        0x8t
        0x11t
        0x9t
        0x8t
        0x3t
        0x5et
        0x16t
        0x11t
        0x7t
        0xdt
        0xbt
        0x57t
        0x12t
        0xat
        0x6bt
        0x42t
        0x1t
        0x5at
        0x15t
        0x54t
        0x6bt
        0x11t
        0x16t
        0x53t
        0x5t
        0x58t
        0x12t
        0x8t
        0xbt
        0x58t
        0x46t
        0x5ct
        0x4t
        0x5t
        0xdt
        0x43t
        0xbt
        0x41t
        0x41t
        0x7t
        0x8t
        0x59t
        0x7t
        0x45t
        0x5at
        0x6bt
        0x47t
        0x53t
        0x8t
        0x55t
        0x8t
        0x7t
        0x6et
        0x40t
        0x7t
        0x43t
        0x18t
        0x8t
        0xat
        0x51t
        0x46t
        0x47t
        0x4t
        0x2t
        0x56t
        0x16t
        0x10t
        0x64t
        0x17t
        0x5at
        0x6et
        0x43t
        0x8t
        0x58t
        0x7t
        0xet
        0x16t
        0x5bt
        0x46t
        0x42t
        0x0t
        0xct
        0x14t
        0x5at
        0x3t
        0x43t
        0x53t
        0x25t
        0x44t
        0x43t
        0x32t
        0xat
        0x6bt
        0x14t
        0xat
        0x5ft
        0x0t
        0x5et
        0x13t
        0xct
        0x44t
        0x50t
        0xat
        0x5et
        0x0t
        0x15t
        0x44t
        0x43t
        0x35t
        0xat
        0x6bt
        0x17t
        0xbt
        0x5ft
        0x2t
        0x11t
        0xct
        0x0t
        0xdt
        0x58t
        0x4et
        0x18t
        0x41t
        0x1at
        0x44t
        0x51t
        0xat
        0x6et
        0x27t
        0x13t
        0x5t
        0x51t
        0x25t
        0x5et
        0xdt
        0xet
        0x16t
        0x16t
        0x5bt
        0x11t
        0x15t
        0x4t
        0x1ct
        0x42t
        0x13t
        0x43t
        0x4t
        0x53t
        0x20t
        0x1et
        0x13t
        0x65t
        0x4dt
        0x41t
        0x12t
        0x63t
        0x10t
        0x18t
        0x41t
        0x4bt
        0x44t
        0x43t
        0x35t
        0xat
        0x41t
        0x1ct
        0x6et
    .end array-data

    nop

    :array_15
    .array-data 1
        0x5at
        0x6at
        0x46t
        0x68t
        0x59t
        0x57t
        0x51t
        0x32t
    .end array-data

    :array_16
    .array-data 1
        0x52t
        0xat
        0xet
        0x4ft
        0x5ft
        0x5dt
        0x49t
        0x11t
        0xet
        0xet
        0x45t
        0x51t
        0x5et
        0xbt
        0x4dt
        0x4t
        0x57t
        0x5et
        0x54t
        0x6t
        0x17t
        0x12t
        0x1ft
        0x5ct
        0x50t
        0x11t
        0x2t
        0xct
        0x5et
        0x4bt
        0x59t
    .end array-data

    :array_17
    .array-data 1
        0x4dt
        0x57t
        0x56t
        0x6at
        0x59t
        0x54t
        0x45t
        0x34t
    .end array-data

    :array_18
    .array-data 1
        0x5at
        0xet
        0x5at
        0x4bt
        0x8t
        0x6t
        0x41t
        0x15t
        0x5at
        0xat
        0x12t
        0xat
        0x56t
        0xft
        0x19t
        0x0t
        0x0t
        0x5t
        0x5ct
        0x2t
        0x43t
        0x16t
        0x48t
        0x17t
        0x4et
        0x8t
        0x43t
        0x6t
        0xet
    .end array-data

    nop

    :array_19
    .array-data 1
        0x4ft
        0x57t
        0x45t
        0x33t
        0x5at
        0x57t
        0x5at
        0x6at
    .end array-data

    :array_1a
    .array-data 1
        0x46t
        0xbt
        0x57t
        0x5t
        0x5ct
        0x4t
        0x45t
        0x25t
        0x7dt
        0x3et
        0x7ft
        0x30t
        0x24t
        0x25t
        0x7ct
        0x24t
        0x77t
        0x36t
        0x3at
        0x32t
        0x63t
        0x24t
        0x7at
        0x2bt
        0x36t
        0x2bt
        0x7et
        0x2ft
        0x66t
        0x2at
        0x2ct
        0x25t
        0x79t
        0x6bt
        0x49t
        0x10t
        0x0t
        0x1t
        0x58t
        0x12t
        0x50t
        0xdt
        0xbt
        0x42t
        0x59t
        0x8t
        0x5et
        0xat
        0x15t
        0x42t
        0x57t
        0xdt
        0x56t
        0x3t
        0x11t
        0x59t
        0x3bt
        0x42t
        0x5ct
        0xet
        0x16t
        0x7t
        0x3bt
        0x11t
        0x4bt
        0x7t
        0x6t
        0xbt
        0x42t
        0x8t
        0x56t
        0xct
        0x45t
        0xft
        0x54t
        0x5t
        0x50t
        0x17t
        0x8t
        0x12t
        0x11t
        0x7t
        0x55t
        0xdt
        0x4t
        0x16t
        0xat
        0x6bt
        0x1at
        0x7t
        0xbt
        0x6t
        0x58t
        0x7t
        0x33t
    .end array-data

    :array_1b
    .array-data 1
        0x5at
        0x57t
        0x49t
        0x78t
        0x59t
        0x54t
        0x6ct
        0x69t
    .end array-data

    :array_1c
    .array-data 1
        0x0t
        0xat
        0xft
        0x48t
        0x5et
        0x54t
        0x1bt
        0x11t
        0xft
        0x9t
        0x44t
        0x58t
        0xct
        0xbt
        0x4ct
        0x3t
        0x56t
        0x57t
        0x6t
        0x6t
        0x16t
        0x15t
        0x1et
        0x45t
        0xat
        0x8t
        0x7t
        0x11t
        0x51t
        0x43t
        0x13t
    .end array-data

    :array_1d
    .array-data 1
        0x59t
        0x32t
        0x56t
        0x69t
        0x5at
        0x6at
        0x41t
        0x78t
    .end array-data

    :array_1e
    .array-data 1
        0x5t
        0x56t
        0x8t
        0x4dt
        0x56t
        0x53t
        0x1et
        0x4dt
        0x8t
        0xct
        0x4ct
        0x5ft
        0x9t
        0x57t
        0x4bt
        0x6t
        0x5et
        0x50t
        0x3t
        0x5at
        0x11t
        0x10t
        0x16t
        0x41t
        0xft
        0x5dt
        0x0t
        0x17t
        0x51t
        0x5bt
        0x3t
    .end array-data

    :array_1f
    .array-data 1
        0x5at
        0x6at
        0x6ct
        0x6ct
        0x59t
        0x7at
        0x67t
        0x32t
    .end array-data

    :array_20
    .array-data 1
        0x52t
        0xat
        0x5at
        0x4ft
        0xft
        0x52t
        0x49t
        0x11t
        0x5at
        0xet
        0x15t
        0x5et
        0x5et
        0xbt
        0x19t
        0x4t
        0x7t
        0x51t
        0x54t
        0x6t
        0x43t
        0x12t
        0x4ft
        0x53t
        0x54t
        0x3t
        0x5bt
        0x8t
        0x2t
        0x5ct
        0x54t
        0x17t
    .end array-data

    :array_21
    .array-data 1
        0x4dt
        0x57t
        0x55t
        0x33t
        0x59t
        0x57t
        0x45t
        0x33t
    .end array-data

    :array_22
    .array-data 1
        0x42t
        0xbt
        0x2t
        0x54t
        0x5ct
        0x50t
        0x41t
        0x25t
        0x28t
        0x6ft
        0x7ft
        0x64t
        0x20t
        0x25t
        0x29t
        0x75t
        0x77t
        0x62t
        0x3et
        0x32t
        0x36t
        0x75t
        0x7at
        0x7ft
        0x32t
        0x2bt
        0x2bt
        0x7et
        0x66t
        0x7et
        0x28t
        0x25t
        0x2ct
        0x3at
        0x49t
        0x44t
        0x4t
        0x1t
        0xdt
        0x43t
        0x50t
        0x59t
        0xft
        0x42t
        0xct
        0x59t
        0x5et
        0x5et
        0x11t
        0x42t
        0x2t
        0x5ct
        0x56t
        0x57t
        0x15t
        0x59t
        0x6et
        0x13t
        0x5ct
        0x5at
        0x12t
        0x7t
        0x6et
        0x40t
        0x4bt
        0x53t
        0x2t
        0xbt
        0x17t
        0x59t
        0x56t
        0x58t
        0x41t
        0xft
        0x1t
        0x54t
        0x50t
        0x43t
        0xct
        0x12t
        0x44t
        0x56t
        0x55t
        0x59t
        0x0t
        0x16t
        0x5ft
        0x3at
        0x1at
        0x53t
        0xft
        0x6t
        0xdt
        0x56t
        0x33t
        0x40t
        0x0t
        0x10t
        0x1dt
        0x59t
        0x57t
        0x51t
        0x41t
        0x14t
        0x1t
        0x53t
        0xbt
        0x16t
        0x17t
        0x37t
        0x12t
        0xbt
        0x33t
        0x43t
        0xft
        0xbt
        0x2t
        0x5ft
        0x4bt
        0x5bt
        0x41t
        0x11t
        0x5t
        0x5dt
        0x49t
        0x5at
        0x4t
        0x10t
        0x56t
        0x74t
        0x19t
        0x43t
        0x22t
        0x17t
        0x16t
        0xbt
        0x33t
        0x43t
        0xft
        0xbt
        0x2t
        0x5ft
        0x4bt
        0x5bt
        0x41t
        0x11t
        0x5t
        0x5dt
        0x49t
        0x5at
        0x4t
        0x10t
        0x56t
        0x74t
        0x19t
        0x43t
        0x31t
        0x3t
        0x17t
        0x44t
        0x2t
        0x3ct
        0x14t
        0xct
        0xdt
        0x56t
        0x56t
        0x44t
        0xct
        0x42t
        0x2t
        0x5ct
        0x56t
        0x57t
        0x15t
        0x42t
        0x11t
        0x71t
        0x5bt
        0x45t
        0x5at
        0x68t
        0x11t
        0x5et
        0x50t
        0x50t
        0xet
        0x10t
        0x9t
        0x10t
        0x5ft
        0x5at
        0xet
        0x3t
        0x10t
        0x10t
        0x4ct
        0x71t
        0x0t
        0xbt
        0xat
        0xbt
        0x33t
        0x43t
        0xft
        0xbt
        0x2t
        0x5ft
        0x4bt
        0x5bt
        0x41t
        0x4t
        0x8t
        0x5ft
        0x58t
        0x42t
        0x41t
        0x17t
        0x25t
        0x5ct
        0x49t
        0x5et
        0x0t
        0x59t
        0x6et
        0x45t
        0x57t
        0x5ft
        0x7t
        0xdt
        0x16t
        0x5dt
        0x19t
        0x50t
        0xdt
        0xdt
        0x5t
        0x44t
        0x19t
        0x43t
        0x2ct
        0xbt
        0x1ct
        0xbt
        0x33t
        0x40t
        0xet
        0xbt
        0x0t
        0x10t
        0x54t
        0x57t
        0x8t
        0xct
        0x4ct
        0x19t
        0x19t
        0x4dt
        0x6bt
        0x42t
        0x44t
        0x46t
        0x5ct
        0x55t
        0x55t
        0x42t
        0x5t
        0x10t
        0x4t
        0x16t
        0x15t
        0x7t
        0x1ct
        0x44t
        0x4ct
        0x44t
        0x4t
        0x50t
        0x20t
        0x18t
        0x4ct
        0x75t
        0x14t
        0x10t
        0x48t
        0x10t
        0x4ft
        0x63t
        0x17t
        0x4bt
        0x5ft
        0x3at
        0x19t
        0x16t
        0x17t
        0x7t
        0x7t
        0x4t
        0x19t
        0x54t
        0x41t
        0x5ft
        0x44t
        0x44t
        0x5ct
        0x4et
        0x15t
        0x17t
        0x16t
        0x55t
        0xbt
        0x72t
        0x49t
        0x17t
        0x34t
        0x51t
        0x4at
        0x42t
        0x4dt
        0x42t
        0x12t
        0x65t
        0x4ft
        0x1ft
        0x5at
        0x68t
        0x44t
        0x10t
        0x4ft
        0x53t
        0x2t
        0x51t
        0x44t
        0x54t
        0x19t
        0xbt
        0x41t
        0x17t
        0x25t
        0x52t
        0x4at
        0x16t
        0x5ft
        0x42t
        0x54t
        0x1et
        0xct
        0x16t
        0x5et
        0x42t
        0x5t
        0x52t
        0x4at
        0x1et
        0x0t
        0x4ct
        0x16t
        0x57t
        0x5bt
        0x16t
        0x4ct
        0x42t
        0x6t
        0x1et
        0x4bt
        0x51t
        0x3t
        0x4bt
        0x44t
        0x1at
        0x19t
        0x43t
        0x26t
        0x3t
        0xdt
        0x5et
        0x19t
        0xct
        0x41t
        0x52t
        0x4at
        0x5t
        0x19t
        0x1dt
        0x41t
        0x4at
        0x5t
        0x1et
        0x4bt
        0x51t
        0x3t
        0x42t
        0x49t
        0x10t
        0x5bt
        0x18t
        0x13t
        0x5t
        0x6t
        0x19t
        0x19t
        0x1ct
        0x41t
        0x52t
        0x4at
        0x5t
        0x19t
        0x1ct
        0x41t
        0x17t
        0x23t
        0x51t
        0x50t
        0x58t
        0x5at
        0x68t
        0x44t
        0x10t
        0x5dt
        0x16t
        0x5ct
        0x42t
        0x7t
        0x5ct
        0x58t
        0x5bt
        0x11t
        0x4at
        0x0t
        0x1ct
        0x19t
        0x6t
        0x4ft
        0x52t
        0x48t
        0x10t
        0x8t
        0x18t
        0x51t
        0x4bt
        0x5ft
        0x3at
        0x19t
        0x16t
        0x7t
        0xet
        0xbt
        0x51t
        0x4dt
        0x16t
        0x0t
        0xet
        0x44t
        0xdt
        0x19t
        0x43t
        0x20t
        0xet
        0x14t
        0x58t
        0x58t
        0x16t
        0x5dt
        0x42t
        0x54t
        0x1et
        0xct
        0x16t
        0x5et
        0x42t
        0x9t
        0x51t
        0x41t
        0x1et
        0x0t
        0x4ct
        0x5t
        0x1ct
        0x19t
        0x54t
        0x4ft
        0x3t
        0x4dt
        0x10t
        0x3t
        0x16t
        0x49t
        0x17t
        0x25t
        0x5ct
        0x49t
        0x5et
        0x0t
        0x42t
        0x58t
        0x10t
        0x8t
        0x18t
        0x54t
        0x42t
        0x5bt
        0x10t
        0x8t
        0x18t
        0x51t
        0x42t
        0x5et
        0x10t
        0x54t
        0x57t
        0x19t
        0x4at
        0x0t
        0x1et
        0x4bt
        0x1at
        0x41t
        0xft
        0x5t
        0x48t
        0x11t
        0x52t
        0x4ft
        0x5t
        0x48t
        0x10t
        0x5dt
        0x18t
        0x3t
        0x4bt
        0x4dt
        0x19t
        0x2t
        0x3ct
        0x41t
        0x42t
        0x3t
        0x5ct
        0x66t
        0x70t
        0x13t
        0x3t
        0x3t
        0x73t
        0x56t
        0x5at
        0xet
        0x10t
        0x44t
        0xdt
        0x19t
        0x5bt
        0x8t
        0x1at
        0x4ct
        0x51t
        0x15t
        0x16t
        0x17t
        0x7t
        0x7t
        0x4t
        0x11t
        0x52t
        0x41t
        0x48t
        0x44t
        0x51t
        0x55t
        0x1at
        0x41t
        0x3t
        0x8t
        0x19t
        0x15t
        0x16t
        0x14t
        0x2ft
        0xdt
        0x48t
        0x10t
        0xdt
        0x6bt
        0x1ft
        0x6et
    .end array-data

    nop

    :array_23
    .array-data 1
        0x59t
        0x57t
        0x4at
        0x6bt
        0x4dt
        0x44t
        0x6bt
        0x32t
    .end array-data

    :array_24
    .array-data 1
        0x0t
        0x5dt
        0x9t
        0x16t
        0x5ft
        0x5ct
        0x1bt
        0x46t
        0x9t
        0x57t
        0x45t
        0x50t
        0xct
        0x5ct
        0x4at
        0x5dt
        0x57t
        0x5ft
        0x6t
        0x51t
        0x10t
        0x4bt
        0x1ft
        0x4dt
        0xat
        0x5ft
        0x1t
        0x5ct
        0x58t
        0x4at
        0x13t
        0x5et
        0x5t
        0x5bt
        0x54t
        0x54t
        0x6t
        0x5ct
        0x10t
    .end array-data

    :array_25
    .array-data 1
        0x59t
        0x7at
        0x4at
        0x6bt
        0x4ft
        0x44t
        0x45t
        0x35t
    .end array-data

    :array_26
    .array-data 1
        0x57t
        0x59t
        0x58t
        0x1et
        0xat
        0x5ct
        0x4ct
        0x42t
        0x58t
        0x5ft
        0x10t
        0x50t
        0x5bt
        0x58t
        0x1bt
        0x55t
        0x2t
        0x5ft
        0x51t
        0x55t
        0x41t
        0x43t
        0x4at
        0x49t
        0x5bt
        0x45t
        0x41t
        0x55t
        0x16t
        0x50t
        0x4et
        0x53t
        0x41t
        0x59t
        0x9t
        0x5ct
    .end array-data

    :array_27
    .array-data 1
        0x4et
        0x44t
        0x59t
        0x31t
        0x4dt
        0x47t
        0x51t
        0x35t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ctx()Lcom/nextmotion/aiynl;
    .locals 5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/nextmotion/xqz;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/aiynl;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/aiynl;

    invoke-direct {v3}, Lcom/nextmotion/aiynl;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/aiynl;->init()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method static find(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method static fj(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v0, v0, p0

    const-wide/16 p0, 0x4

    mul-long v0, v0, p0

    const-wide/16 p0, 0x1

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 v0, 0x10000000

    div-long/2addr v0, p0

    const-wide/16 p0, 0x40

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method static handle(ILcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z
    .locals 20

    move/from16 v12, p0

    move-object/from16 v0, p5

    const/16 v1, 0xe

    const/16 v13, 0x10

    const/16 v14, 0xf

    const/4 v15, 0x0

    if-eq v12, v1, :cond_0

    if-eq v12, v14, :cond_0

    if-eq v12, v13, :cond_0

    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/mgyw;->skip(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/nextmotion/ovnq;->siq(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/xqz;->q37()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v15}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lcom/nextmotion/hicm;->mode(Ljava/lang/Object;I)I

    move-result v1

    const/4 v2, 0x2

    const/16 v16, 0x1

    if-eq v1, v2, :cond_4

    if-nez v1, :cond_2

    move-object/from16 v3, p2

    invoke-static {v3, v15}, Lcom/nextmotion/ovnq;->ma(Lcom/alightcreative/app/motion/scene/SceneElement;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    move-object/from16 v3, p2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v3, p2

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v9

    sget-object v1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-eq v9, v1, :cond_6

    sget-object v1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v9, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v10, :cond_7

    if-eqz v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v6, v1, v4

    if-gtz v6, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-static {}, Lcom/nextmotion/xqz;->ctx()Lcom/nextmotion/aiynl;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v8, :cond_9

    goto/16 :goto_7

    :cond_9
    sget-object v1, Lcom/nextmotion/xqz;->dz:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [I

    aget v1, v17, v15

    add-int/lit8 v1, v1, 0x1

    aput v1, v17, v15

    new-instance v7, Lcom/nextmotion/yvq;

    aget v18, v17, v15

    move-object v1, v7

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v13, v7

    move-object/from16 v7, p6

    move-object/from16 v19, v9

    move/from16 v9, v18

    move-object v0, v11

    move-object/from16 v11, v19

    invoke-direct/range {v1 .. v11}, Lcom/nextmotion/yvq;-><init>(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/nextmotion/aiynl;IZLcom/alightcreative/app/motion/scene/rendering/RenderMode;)V

    packed-switch v12, :pswitch_data_0

    if-ne v12, v14, :cond_a

    :try_start_1
    invoke-static {v13, v0}, Lcom/nextmotion/mjex;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v13, v0}, Lcom/nextmotion/ybdo;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto/16 :goto_4

    :pswitch_1
    :try_start_2
    invoke-virtual {v13, v0}, Lcom/nextmotion/yvq;->dwg(Ljava/util/Map;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto/16 :goto_4

    :pswitch_2
    :try_start_3
    invoke-virtual {v13, v0}, Lcom/nextmotion/yvq;->glv(Ljava/util/Map;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto/16 :goto_4

    :pswitch_3
    :try_start_4
    invoke-virtual {v13, v0}, Lcom/nextmotion/yvq;->zhd(Ljava/util/Map;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto/16 :goto_4

    :pswitch_4
    :try_start_5
    invoke-static {v13, v0}, Lcom/nextmotion/ufvc;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_5
    :try_start_6
    invoke-virtual {v13, v0}, Lcom/nextmotion/yvq;->jd(Ljava/util/Map;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_6
    :try_start_7
    invoke-static {v13, v0}, Lcom/nextmotion/smir;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_7
    :try_start_8
    invoke-static {v13, v0}, Lcom/nextmotion/osqr;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_8
    :try_start_9
    invoke-virtual {v13, v0}, Lcom/nextmotion/yvq;->aor(Ljava/util/Map;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_9
    :try_start_a
    invoke-static {v13, v0}, Lcom/nextmotion/mmf;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_a
    :try_start_b
    invoke-static {v13, v0}, Lcom/nextmotion/lwyp;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_b
    :try_start_c
    invoke-static {v13, v0}, Lcom/nextmotion/cmd;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_c
    :try_start_d
    invoke-static {v13, v0}, Lcom/nextmotion/yibzu;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :pswitch_d
    :try_start_e
    invoke-static {v13, v0}, Lcom/nextmotion/bnwgn;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    :goto_4
    move v15, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_a
    const/16 v1, 0x10

    if-ne v12, v1, :cond_b

    :try_start_f
    invoke-static {v13, v0}, Lcom/nextmotion/lmijx;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0

    goto :goto_5

    :cond_b
    invoke-static {v13, v0}, Lcom/nextmotion/eak;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_5
    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :goto_6
    :try_start_10
    invoke-static {}, Lcom/nextmotion/xqz;->q38()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/xqz;->q3a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/nextmotion/xqz;->jnv:[Ljava/lang/String;

    aget-object v3, v3, v12

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v13}, Lcom/nextmotion/yvq;->abort()V

    iget-boolean v0, v13, Lcom/nextmotion/yvq;->qo:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    goto :goto_4

    :catchall_1
    move-exception v0

    aget v1, v17, v15

    add-int/lit8 v1, v1, -0x1

    aput v1, v17, v15

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/nextmotion/xqz;->q38()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/xqz;->q39()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method static inner(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 6

    add-int/lit8 v0, p0, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/xqz;->yvq(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/nextmotion/khls;->render(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/nextmotion/ovnq;->render(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->nmRenderRaw(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static lhd(Lcom/nextmotion/rjyi;I)I
    .locals 2

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/nextmotion/rjyi;->n:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/nextmotion/rjyi;->kxj(I)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/rjyi;->valid:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/nextmotion/rjyi;->ygz:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_1

    iget-object p0, p0, Lcom/nextmotion/rjyi;->bzx:[I

    aget p0, p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->pjj:Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->ar:Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4443e274

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6t
        0x5et
        0x58t
        0x1at
        0xft
        0x52t
        0x1dt
        0x45t
        0x58t
        0x5bt
        0x15t
        0x5et
        0xat
        0x5ft
        0x1bt
        0x51t
        0x7t
        0x51t
        0x0t
        0x52t
        0x41t
        0x47t
        0x4ft
        0x44t
        0x15t
        0x54t
        0x56t
        0x40t
        0x13t
        0x42t
        0x8t
        0x53t
        0x54t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x45t
        0x31t
        0x4et
        0x47t
        0x45t
        0x33t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->mfx:Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31255074

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x56t
        0x41t
        0x4dt
        0xft
        0x5ft
        0x54t
        0x17t
        0x45t
        0x51t
        0x5t
        0x3t
        0x13t
        0x41t
        0x66t
        0x42t
        0x5dt
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x63t
        0x7at
        0x4et
        0x47t
        0x59t
        0x78t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4179ba33000000L    # -5.12116173E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x58t
        0x5et
        0x51t
        0xct
        0x4bt
        0xft
        0x16t
        0x44t
        0x56t
        0xet
        0x49t
        0xet
        0x53t
        0x45t
        0x5t
        0x27t
        0x19t
        0x17t
        0x75t
        0x42t
        0x45t
        0x58t
        0x33t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x59t
        0x33t
        0x4et
        0x32t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1a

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
        0x17t
        0xct
        0xat
        0x51t
        0x5ft
        0x11t
        0xft
        0x42t
        0x10t
        0x56t
        0x5dt
        0x13t
        0xet
        0x7t
        0x11t
        0x5t
        0x74t
        0x43t
        0x17t
        0x2ct
        0xct
        0x5et
        0x43t
        0x6t
        0x59t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4at
        0x6at
        0x4et
        0x7at
        0x42t
        0x6at
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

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
        0x14t
        0x5bt
        0x50t
        0x7t
        0x5at
        0x40t
        0xct
        0x15t
        0x4at
        0x0t
        0x58t
        0x42t
        0xdt
        0x50t
        0x4bt
        0x53t
        0x71t
        0x12t
        0x14t
        0x61t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x35t
        0x59t
        0x54t
        0x55t
        0x79t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x7115

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5et
        0x33t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x31t
        0x4dt
        0x57t
        0x45t
        0x30t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x54

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x56e8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x57t
        0x5dt
        0x51t
        0x9t
        0x10t
        0x5bt
        0x19t
        0x52t
        0x5bt
        0x9t
        0x3t
        0x42t
        0x19t
        0x41t
        0x79t
        0x5dt
        0x68t
        0x43t
        0x57t
        0x5dt
        0x51t
        0x9t
        0x10t
        0x5bt
        0x19t
        0x52t
        0x5bt
        0x9t
        0x3t
        0x42t
        0x19t
        0x41t
        0x75t
        0x7t
        0x11t
        0x53t
        0x2t
        0x3et
        0x42t
        0x8t
        0xbt
        0x50t
        0x56t
        0x46t
        0x5at
        0x46t
        0x4t
        0x5at
        0x56t
        0x55t
        0x43t
        0x46t
        0x17t
        0x75t
        0x56t
        0x41t
        0x59t
        0x12t
        0x59t
        0x3ct
        0x4ct
        0x5at
        0x5et
        0x0t
        0xdt
        0x44t
        0x54t
        0x14t
        0x51t
        0xat
        0xdt
        0x57t
        0x4dt
        0x14t
        0x42t
        0x35t
        0xft
        0x59t
        0x56t
        0x40t
        0x5ft
        0x5dt
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x30t
        0x4et
        0x32t
        0x5at
        0x69t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x6b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31b348d2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x5dt
        0xct
        0x4t
        0x9t
        0x41t
        0xct
        0x13t
        0x3t
        0xet
        0x9t
        0x52t
        0x15t
        0x13t
        0x10t
        0x2ft
        0x7t
        0x43t
        0x5at
        0x39t
        0x10t
        0xct
        0xft
        0x55t
        0xet
        0x41t
        0x8t
        0x42t
        0x0t
        0x5ft
        0xet
        0x52t
        0x11t
        0x42t
        0x13t
        0x7at
        0xft
        0x45t
        0x0t
        0x10t
        0x12t
        0x8t
        0x6bt
        0x46t
        0xbt
        0xbt
        0x0t
        0x5ct
        0x13t
        0x5et
        0x45t
        0x4t
        0xat
        0x5ct
        0x0t
        0x47t
        0x45t
        0x17t
        0x27t
        0x40t
        0x11t
        0x56t
        0x6t
        0x16t
        0x5dt
        0x39t
        0x14t
        0x5dt
        0xct
        0x4t
        0x9t
        0x41t
        0xct
        0x13t
        0x3t
        0xet
        0x9t
        0x52t
        0x15t
        0x13t
        0x10t
        0x27t
        0x1et
        0x47t
        0x5at
        0x39t
        0x10t
        0xct
        0xft
        0x55t
        0xet
        0x41t
        0x8t
        0x42t
        0x0t
        0x5ft
        0xet
        0x52t
        0x11t
        0x42t
        0x13t
        0x61t
        0x2ct
        0x52t
        0x1dt
        0x59t
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4et
        0x6ct
        0x59t
        0x6dt
        0x59t
        0x7at
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x6a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3d00

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0xct
        0x59t
        0x56t
        0xbt
        0x11t
        0x5et
        0x42t
        0x46t
        0x55t
        0x7t
        0x51t
        0x13t
        0x17t
        0x74t
        0x59t
        0x16t
        0x58t
        0x39t
        0x17t
        0x5et
        0x59t
        0x2t
        0xct
        0x41t
        0xft
        0x10t
        0x46t
        0x1t
        0x0t
        0x1t
        0x42t
        0x45t
        0x73t
        0x1t
        0xdt
        0x47t
        0x7t
        0x42t
        0xbt
        0x6et
        0x16t
        0x5dt
        0xbt
        0x56t
        0x5ft
        0x16t
        0xet
        0x13t
        0x4t
        0x5ct
        0x5ft
        0x5t
        0x17t
        0x13t
        0x17t
        0x7et
        0x63t
        0x7t
        0x2t
        0x5ft
        0x7t
        0xbt
        0x3at
        0x11t
        0xdt
        0x5at
        0x4t
        0x5ft
        0x42t
        0x9t
        0x43t
        0x55t
        0xet
        0x5ft
        0x51t
        0x10t
        0x43t
        0x46t
        0x2ct
        0x64t
        0x59t
        0x9t
        0x6t
        0x8t
        0x68t
        0x45t
        0x5et
        0xdt
        0x5t
        0x5ct
        0x10t
        0x5dt
        0x10t
        0x2t
        0xft
        0x5ct
        0x3t
        0x44t
        0x10t
        0x11t
        0x2et
        0x5at
        0x1at
        0xbt
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x77t
        0x4dt
        0x47t
        0x52t
        0x6at
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4b43a347

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x5dt
        0x5bt
        0x7t
        0x16t
        0x19t
        0x15t
        0x45t
        0x1ct
        0x0t
        0xet
        0x56t
        0x3t
        0x45t
        0x14t
        0x12t
        0x4et
        0x19t
        0x4t
        0x5dt
        0x5bt
        0x7t
        0x16t
        0x19t
        0x9t
        0x18t
        0x14t
        0x1dt
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x30t
        0x5at
        0x6dt
        0x49t
        0x35t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x38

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
        0x45t
        0x19t
        0x5bt
        0x57t
        0x18t
        0x4at
        0x10t
        0x6at
        0x5ft
        0x5et
        0x57t
        0x16t
        0xdt
        0x19t
        0xct
        0x11t
        0x8t
        0x4ct
        0x50t
        0x10t
        0x12t
        0x43t
        0x5dt
        0x16t
        0x10t
        0x4bt
        0x5ct
        0x11t
        0x55t
        0x3t
        0x1dt
        0x11t
        0x2t
        0x1ft
        0x8t
        0x4et
        0x45t
        0x8t
        0x1ct
        0x1t
        0x18t
        0x4ft
        0x45t
        0x58t
        0x50t
        0x42t
        0x10t
        0x16t
        0x45t
        0x14t
        0x12t
        0x5at
        0x11t
        0x4bt
        0x5et
        0x33t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x79t
        0x4dt
        0x54t
        0x68t
        0x69t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x34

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
        0x16t
        0x42t
        0x43t
        0x50t
        0x46t
        0x40t
        0x44t
        0xct
        0x11t
        0x54t
        0x50t
        0x46t
        0x1et
        0x4t
        0x5dt
        0x5at
        0x5dt
        0x47t
        0x1et
        0x16t
        0x11t
        0x1et
        0x12t
        0x5t
        0x18t
        0x57t
        0x18t
        0x15t
        0x1ft
        0x15t
        0x5dt
        0x4bt
        0x11t
        0x9t
        0x12t
        0x5t
        0x18t
        0x57t
        0x11t
        0xat
        0x12t
        0x4t
        0x18t
        0x52t
        0x11t
        0xft
        0x12t
        0x5t
        0x18t
        0x52t
        0xat
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x49t
        0x78t
        0x4et
        0x54t
        0x49t
        0x31t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5b4094d4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x51t
        0x77t
        0x4et
        0x32t
        0x45t
        0x32t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ea8f5d5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0xet
        0xdt
        0x57t
        0x15t
        0xct
        0x55t
        0x8t
        0xat
        0x1bt
        0x1ct
        0x41t
        0x4ft
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x46t
        0x6bt
        0x4dt
        0x7at
        0x56t
        0x68t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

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
        0x44t
        0x11t
        0x13t
        0x5dt
        0x56t
        0xct
        0x44t
        0x52t
        0x45t
        0x5t
        0x15t
        0x4ct
        0x1t
        0x49t
        0x11t
        0x4dt
        0x47t
        0x5dt
        0x56t
        0x75t
        0x4dt
        0x4dt
        0x76t
        0x4dt
        0x16t
        0x1dt
        0x45t
        0x4et
        0x60t
        0x4et
        0x4dt
        0xat
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x46t
        0x6ct
        0x4ft
        0x44t
        0x55t
        0x34t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->FREEZE:Ljava/lang/String;

    return-object v0
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x43d9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x16t
        0x52t
        0xft
        0x5et
        0x5t
        0x45t
        0x16t
        0x42t
        0x58t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x59t
        0x30t
        0x59t
        0x7at
        0x46t
        0x6bt
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x5b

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
        0x18t
        0x45t
        0x8t
        0x5et
        0x44t
        0x1ft
        0x4dt
        0x28t
        0x0t
        0x48t
        0x44t
        0xbt
        0x18t
        0x55t
        0x4ft
        0xdt
        0x4dt
        0x17t
        0x4et
        0x45t
        0x5ct
        0x18t
        0x4ct
        0x53t
        0x57t
        0x11t
        0x49t
        0x10t
        0x12t
        0x62t
        0x4et
        0x45t
        0x4ct
        0x18t
        0x54t
        0x19t
        0xdt
        0x4ct
        0x41t
        0x12t
        0x44t
        0x41t
        0x5dt
        0x6t
        0x53t
        0x10t
        0x11t
        0x76t
        0x4bt
        0x15t
        0x4t
        0x5bt
        0x10t
        0x1bt
        0x18t
        0x54t
        0x4ft
        0x8t
        0x4dt
        0x1bt
        0x18t
        0x10t
        0x25t
        0x51t
        0x16t
        0x1et
        0x18t
        0x4et
        0x41t
        0x4dt
        0x21t
        0x4ft
        0x4ct
        0x4ct
        0x41t
        0x17t
        0x44t
        0x1ft
        0xat
        0x4bt
        0x51t
        0x18t
        0x4et
        0x17t
        0x4dt
        0x20t
        0x19t
        0x4ct
        0x4dt
        0xct
        0x32t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x56t
        0x68t
        0x4ft
        0x47t
        0x51t
        0x33t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x51

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e24ca10f2400000L    # -1.826077751E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x11t
        0x4t
        0x5dt
        0x41t
        0x50t
        0x16t
        0x58t
        0x7t
        0x11t
        0x1at
        0x40t
        0x7bt
        0x50t
        0x11t
        0x11t
        0xet
        0x15t
        0x7t
        0x1ft
        0x54t
        0x18t
        0x12t
        0x43t
        0x16t
        0xct
        0x41t
        0x5dt
        0x57t
        0x5bt
        0x51t
        0x45t
        0x9t
        0x19t
        0x1at
        0x43t
        0x63t
        0x47t
        0x41t
        0x1ct
        0x12t
        0x40t
        0x75t
        0x54t
        0xft
        0x45t
        0x57t
        0x47t
        0x1ft
        0x11t
        0x4bt
        0x11t
        0x44t
        0x50t
        0x55t
        0x3t
        0x49t
        0x44t
        0x73t
        0x46t
        0x46t
        0x54t
        0x2t
        0x45t
        0x1et
        0x15t
        0x7t
        0x1ft
        0x51t
        0x18t
        0x1bt
        0x15t
        0x19t
        0x11t
        0x14t
        0x63t
        0x7ft
        0x54t
        0x4et
        0xat
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x46t
        0x68t
        0x4dt
        0x54t
        0x49t
        0x31t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x19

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
        0x17t
        0x10t
        0x0t
        0x59t
        0x46t
        0x3t
        0x17t
        0x59t
        0x3t
        0x15t
        0x1dt
        0x13t
        0x7at
        0x51t
        0x15t
        0x15t
        0x9t
        0x46t
        0x5t
        0x1et
        0x50t
        0x1ct
        0x15t
        0x1dt
        0x3dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x6ct
        0x4et
        0x54t
        0x56t
        0x6dt
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x31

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
        0x46t
        0x10t
        0x14t
        0x41t
        0x14t
        0x53t
        0x5t
        0x2t
        0x14t
        0x10t
        0x42t
        0xbt
        0x46t
        0x46t
        0x61t
        0x17t
        0x42t
        0x1ct
        0x46t
        0x46t
        0x51t
        0x2t
        0x50t
        0x1et
        0x13t
        0x71t
        0x47t
        0x11t
        0x7t
        0x55t
        0x12t
        0x1ct
        0x14t
        0x50t
        0x4ct
        0x6t
        0x4ft
        0x10t
        0x1et
        0x41t
        0x17t
        0x78t
        0x35t
        0x53t
        0x55t
        0xdt
        0x7t
        0xdt
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x41t
        0x30t
        0x59t
        0x57t
        0x49t
        0x32t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x52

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
        0x12t
        0x44t
        0x19t
        0x19t
        0x41t
        0x12t
        0xft
        0x44t
        0x4dt
        0x5ct
        0x4ft
        0x46t
        0x47t
        0x16t
        0x5ct
        0xbt
        0x73t
        0x1at
        0x47t
        0x2at
        0x56t
        0x50t
        0x44t
        0x57t
        0x1et
        0x44t
        0x48t
        0x19t
        0x18t
        0x12t
        0x3t
        0x52t
        0x17t
        0x9t
        0x17t
        0x19t
        0x12t
        0x12t
        0x5ct
        0x5at
        0x5t
        0x1at
        0x47t
        0x2at
        0x6dt
        0x50t
        0x5at
        0x57t
        0x12t
        0x4et
        0x19t
        0x9t
        0x19t
        0x3t
        0x1t
        0x48t
        0x19t
        0x4ct
        0x79t
        0x66t
        0x5bt
        0x9t
        0x5ct
        0x19t
        0x1dt
        0x12t
        0x2t
        0x4at
        0x9t
        0xet
        0x1et
        0x1bt
        0x1ct
        0x16t
        0x19t
        0x13t
        0x17t
        0x2t
        0x1ct
        0x52t
        0xct
        0x33t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x51t
        0x35t
        0x4ft
        0x54t
        0x63t
        0x79t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x52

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
        0x12t
        0x42t
        0x42t
        0x44t
        0x13t
        0x15t
        0x19t
        0x42t
        0x16t
        0x1t
        0x4bt
        0x41t
        0x47t
        0x10t
        0x7t
        0x56t
        0x77t
        0x1dt
        0x47t
        0x2ct
        0xdt
        0xdt
        0x40t
        0x50t
        0x1et
        0x42t
        0x13t
        0x44t
        0x1ct
        0x15t
        0x5t
        0x4ct
        0x5bt
        0x44t
        0x1et
        0x15t
        0x44t
        0x7t
        0x1t
        0x56t
        0x1bt
        0x40t
        0x7ct
        0x36t
        0xbt
        0x9t
        0x56t
        0x15t
        0x18t
        0x42t
        0x52t
        0x4at
        0x2t
        0x4t
        0x1et
        0x42t
        0x17t
        0x2at
        0x67t
        0x5ct
        0x5ft
        0x7t
        0x42t
        0x4et
        0x13t
        0x5t
        0x1ct
        0x53t
        0x55t
        0x4dt
        0x1at
        0x1bt
        0x40t
        0x42t
        0x48t
        0x44t
        0x3t
        0x1bt
        0x1t
        0x57t
        0x59t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4at
        0x69t
        0x5at
        0x44t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31fead6e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x43t
        0x1et
        0x15t
        0x54t
        0xft
        0x43t
        0x6t
        0x43t
        0x4et
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4et
        0x6at
        0x4et
        0x54t
        0x46t
        0x6at
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x35

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e30e14603800000L    # -1.044214777E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x15t
        0x19t
        0x42t
        0x42t
        0x3t
        0x50t
        0x6t
        0x19t
        0x11t
        0x14t
        0x5bt
        0x13t
        0x56t
        0x17t
        0x3t
        0x14t
        0x58t
        0x13t
        0x5t
        0x17t
        0x52t
        0x4t
        0x56t
        0x2t
        0x15t
        0x6t
        0x42t
        0x57t
        0x48t
        0x41t
        0x52t
        0x5bt
        0x42t
        0x1bt
        0x46t
        0x50t
        0x1bt
        0x58t
        0x42t
        0xet
        0x46t
        0x45t
        0x50t
        0x5at
        0x51t
        0x1ct
        0x56t
        0x1dt
        0x5t
        0x10t
        0x59t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x35t
        0x59t
        0x6at
        0x52t
        0x6dt
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2b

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
        0x15t
        0x43t
        0x43t
        0x43t
        0x4et
        0x45t
        0x8t
        0x43t
        0x7t
        0xct
        0x4ct
        0x4dt
        0x46t
        0x4ft
        0x43t
        0x15t
        0x5dt
        0x6t
        0x6t
        0x4bt
        0x53t
        0x4dt
        0xat
        0x5ct
        0xct
        0x4ft
        0x43t
        0x53t
        0x16t
        0x50t
        0xdt
        0x54t
        0x4ft
        0x43t
        0x8t
        0x4bt
        0x4t
        0x52t
        0x57t
        0x4at
        0x11t
        0x5et
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4et
        0x6at
        0x59t
        0x7at
        0x68t
        0x6ct
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e28209b8f000000L    # -1.602064836E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x44t
        0x19t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6bt
        0x4et
        0x44t
        0x45t
        0x77t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31558c6d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x46t
        0x14t
        0x13t
        0xet
        0x42t
        0x1t
        0xat
        0x3t
        0x5et
        0x43t
        0x4at
        0x14t
        0x4at
        0x42t
        0x3t
        0x1dt
        0x52t
        0x4et
        0x46t
        0x53t
        0x1dt
        0x3t
        0x4bt
        0x59t
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x5at
        0x69t
        0x4dt
        0x7at
        0x4et
        0x69t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41bd9e4f0a000000L    # 4.96914186E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x45t
        0x51t
        0x3t
        0x42t
        0x19t
        0x44t
        0x2ct
        0x56t
        0x13t
        0x7t
        0x43t
        0x45t
        0x45t
        0x6t
        0x45t
        0x52t
        0x1ft
        0x4t
        0x4ct
        0x18t
        0x13t
        0x42t
        0xct
        0x11t
        0x54t
        0x16t
        0x55t
        0x42t
        0x1ct
        0x11t
        0x13t
        0x3t
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x55t
        0x34t
        0x5at
        0x57t
        0x49t
        0x78t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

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
        0x19t
        0x11t
        0x5t
        0x54t
        0xdt
        0x51t
        0x4dt
        0x11t
        0x17t
        0x18t
        0x5ft
        0x10t
        0x4ft
        0x11t
        0x49t
        0x18t
        0x4at
        0x45t
        0x77t
        0x11t
        0x4et
        0x18t
        0x53t
        0x1et
        0x9t
        0x18t
        0x58t
        0x32t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x46t
        0x6at
        0x4ft
        0x47t
        0x49t
        0x77t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3b94a623000000L    # -6.85159354E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x19t
        0x4ft
        0x4t
        0x0t
        0x1t
        0x17t
        0x58t
        0x5at
        0x2t
        0x43t
        0x8t
        0x17t
        0x4ft
        0x5ct
        0x2t
        0x57t
        0x1dt
        0x7t
        0x17t
        0x9t
        0x48t
        0x58t
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x35t
        0x59t
        0x57t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x75bf

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x11t
        0x53t
        0x5at
        0xbt
        0x58t
        0x45t
        0x11t
        0x42t
        0xdt
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x45t
        0x31t
        0x4et
        0x6dt
        0x51t
        0x35t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->lj:Ljava/lang/String;

    return-object v0
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3f86

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x16t
        0x5ct
        0x55t
        0x42t
        0x1et
        0x40t
        0x75t
        0x5at
        0x46t
        0xct
        0x42t
        0x15t
        0x8t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x31t
        0x4dt
        0x32t
        0x49t
        0x32t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf70

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1ct
        0xct
        0x4at
        0x15t
        0x19t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6ct
        0x6at
        0x4et
        0x57t
        0x4at
        0x69t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e32a8673b000000L    # -9.8456001E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x15t
        0x42t
        0x19t
        0x11t
        0x10t
        0x9t
        0x15t
        0x15t
        0x4dt
        0x4et
        0x44t
        0x18t
        0x15t
        0x17t
        0x7bt
        0x7t
        0x43t
        0x51t
        0x15t
        0x49t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x56t
        0x69t
        0x4ft
        0x57t
        0x59t
        0x77t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x27984584

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x18t
        0x56t
        0x18t
        0xft
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x59t
        0x78t
        0x4et
        0x47t
        0x49t
        0x35t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3204c0a9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x19t
        0x41t
        0x19t
        0x41t
        0x58t
        0x53t
        0x19t
        0x49t
        0x4et
        0x41t
        0xft
        0x15t
        0x9t
        0x4ft
        0x9t
        0x48t
        0x11t
        0x54t
        0x5at
        0x2t
        0x19t
        0x4at
        0xct
        0x15t
        0x4et
        0x41t
        0x13t
        0x41t
        0x5ct
        0x5ct
        0x41t
        0x49t
        0x5at
        0x4dt
        0x11t
        0x41t
        0x5ct
        0x19t
        0x4dt
        0x14t
        0x43t
        0x50t
        0xbt
        0x25t
        0x11t
        0x14t
        0x65t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x45t
        0x35t
        0x59t
        0x54t
        0x45t
        0x31t
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eabdbb4    # 1.4416512E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1bt
        0x16t
        0x44t
        0x65t
        0x4et
        0x1ct
        0x1bt
        0x16t
        0x47t
        0x7dt
        0x51t
        0x4dt
        0x1et
        0xdt
        0x38t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x59t
        0x79t
        0x4dt
        0x44t
        0x67t
        0x31t
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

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
        0x46t
        0x17t
        0x5et
        0xft
        0x69t
        0x7et
        0x14t
        0x56t
        0x5et
        0x20t
        0x59t
        0x54t
        0x9t
        0x45t
        0x19t
        0x5et
        0x16t
        0x59t
        0x5t
        0x54t
        0x2t
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x63t
        0x35t
        0x59t
        0x7at
        0x59t
        0x34t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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
        0x58t
        0xct
        0x5dt
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x35t
        0x4et
        0x47t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q39()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dc515681800000L    # 1.900370438E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x1t
        0x4ct
        0x4dt
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x51t
        0x34t
        0x4ft
        0x44t
        0x63t
        0x79t
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5b11

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x40t
        0x0t
        0x14t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4at
        0x68t
        0x59t
        0x7at
        0x59t
        0x34t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->ih:Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->yw:Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->edz:Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->MOTION_BLUR:Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->awl:Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->aoo:Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->sp:Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->xuo:Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->DIFFERENCE:Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->wlq:Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xqz;->erh:Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x25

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
        0x52t
        0x5ct
        0x5dt
        0x19t
        0xbt
        0x4t
        0x49t
        0x47t
        0x5dt
        0x58t
        0x11t
        0x8t
        0x5et
        0x5dt
        0x1et
        0x52t
        0x3t
        0x7t
        0x54t
        0x50t
        0x44t
        0x44t
        0x4bt
        0x12t
        0x41t
        0x56t
        0x53t
        0x43t
        0x17t
        0x14t
        0x5ct
        0x40t
        0x44t
        0x42t
        0x1t
        0x8t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4dt
        0x77t
        0x4et
        0x32t
        0x56t
        0x68t
    .end array-data
.end method

.method public static render(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z
    .locals 6

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/xqz;->yvq(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/nextmotion/rqa;->render(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method static xr(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method static yvq(ILcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/nextmotion/xqz;->jnv:[Ljava/lang/String;

    array-length v2, v1

    if-ge p0, v2, :cond_2

    :try_start_0
    aget-object v1, v1, p0

    invoke-static {p1, v1}, Lcom/nextmotion/xqz;->find(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    move v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/nextmotion/xqz;->handle(ILcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return v0
.end method
