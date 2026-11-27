.class final Lcom/nextmotion/mjex;
.super Ljava/lang/Object;


# static fields
.field static final BOOL:[Ljava/lang/String;

.field static final ID:Ljava/lang/String;

.field static final NUM:[Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final anj:Ljava/lang/String;

.field static final bnd:Ljava/lang/String;

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/sgx;",
            ">;"
        }
    .end annotation
.end field

.field static fb:Ljava/nio/FloatBuffer; = null

.field static final fu:[[Ljava/lang/Object;

.field static final kcx:[Ljava/lang/String;

.field static final rwc:I = 0x100

.field private static final short:[S

.field static final utj:I = 0xb

.field static final yi:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 246

    const/16 v0, 0x6e3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/mjex;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v2, v1, v4

    const/16 v2, 0x25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const/16 v2, 0x3d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v1, v7

    const v2, 0x132c1

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/mjex;->ID:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    aput-object v2, v1, v3

    const/16 v2, 0x25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v6

    const/16 v9, 0x680

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v7

    const v9, 0x14b44

    invoke-static {v9, v8, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/mjex;->TAG:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v9, 0x34fa

    invoke-static {v9}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [S

    aput-object v9, v1, v3

    const/16 v9, 0x2f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v4

    const/16 v9, 0x12b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v6

    const/16 v9, 0x71c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v7

    const/16 v9, 0x55fd

    invoke-static {v9, v8, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/mjex;->anj:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v9, 0x34fa

    invoke-static {v9}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [S

    aput-object v9, v1, v3

    const/16 v9, 0x15a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v4

    const/16 v9, 0x302

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v6

    const/16 v9, 0x22d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v7

    const v9, 0xcbea

    invoke-static {v9, v8, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/mjex;->bnd:Ljava/lang/String;

    const/16 v1, 0x52

    new-array v1, v1, [Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0xb4a6

    invoke-static {v10, v8, v9}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const v9, 0x14c8d

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v4

    const v9, 0x135c2

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v6

    const v9, 0x165f0

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v7

    const/16 v9, 0x6852

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v0

    const/16 v9, 0x4300

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x5

    aput-object v9, v1, v11

    const/16 v9, 0xb2a

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v12}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x6

    aput-object v9, v1, v12

    const v9, 0x8edd

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v13}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x7

    aput-object v9, v1, v13

    const v9, 0x12bf6

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v14}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v14, 0x8

    aput-object v9, v1, v14

    const v9, 0x16687

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v15}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v15, 0x9

    aput-object v9, v1, v15

    const/16 v9, 0x43c5

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v2

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xb

    aput-object v9, v1, v10

    const/16 v9, 0x20a1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xc

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xd

    aput-object v9, v1, v10

    const v9, 0xabc7

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xe

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xf

    aput-object v9, v1, v10

    const v9, 0x17fe0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x10

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x11

    aput-object v9, v1, v10

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0x14591

    invoke-static {v10, v8, v9}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v17, 0x12

    aput-object v9, v1, v17

    const v9, 0x14c8d

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x13

    aput-object v9, v1, v10

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0xd932

    invoke-static {v10, v8, v9}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v18, 0x14

    aput-object v9, v1, v18

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x15

    aput-object v9, v1, v10

    const v9, 0x17fcd

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x16

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x17

    aput-object v9, v1, v10

    const v9, 0xf9de

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x18

    aput-object v9, v1, v10

    const/16 v9, 0x2016

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x19

    aput-object v9, v1, v10

    const v9, 0xb7a5

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x1a

    aput-object v9, v1, v10

    const v9, 0x10091

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x1b

    aput-object v9, v1, v10

    const v9, 0x12961

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x1c

    aput-object v9, v1, v10

    const v9, 0x12b4f

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x1d

    aput-object v9, v1, v10

    const/16 v9, 0x3abb

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x1e

    aput-object v9, v1, v10

    const/16 v9, 0x76f1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x1f

    aput-object v9, v1, v10

    const v9, 0x10117

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x20

    aput-object v9, v1, v10

    const v9, 0x165f0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x21

    aput-object v9, v1, v10

    const v9, 0x15c95

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x22

    aput-object v9, v1, v10

    const v9, 0x18598

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x23

    aput-object v9, v1, v10

    const v9, 0xa802

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x24

    aput-object v9, v1, v10

    const v9, 0x8edd

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x25

    aput-object v9, v1, v10

    const/16 v9, 0x54d7

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x26

    aput-object v9, v1, v10

    const v9, 0x165f0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x27

    aput-object v9, v1, v10

    const/16 v9, 0x7d6e

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x28

    aput-object v9, v1, v10

    const v9, 0x13000

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x29

    aput-object v9, v1, v10

    const/16 v9, 0x374a

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x2a

    aput-object v9, v1, v10

    const v9, 0x11855

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x2b

    aput-object v9, v1, v10

    const/16 v9, 0x489

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x2c

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x2d

    aput-object v9, v1, v10

    const/16 v9, 0x4ae1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x2e

    aput-object v9, v1, v10

    const v9, 0x179d4

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x2f

    aput-object v9, v1, v10

    const v9, 0x17225

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x30

    aput-object v9, v1, v10

    const v9, 0x165f0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x31

    aput-object v9, v1, v10

    const v9, 0x9505

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x32

    aput-object v9, v1, v10

    const v9, 0x11dbf

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x33

    aput-object v9, v1, v10

    const/16 v9, 0x435d

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x34

    aput-object v9, v1, v10

    const v9, 0xaef9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x35

    aput-object v9, v1, v10

    const/16 v9, 0x14ca

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x36

    aput-object v9, v1, v10

    const v9, 0x16a2c

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x37

    aput-object v9, v1, v10

    const v9, 0x102af

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x38

    aput-object v9, v1, v10

    const/16 v9, 0x76f1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x39

    aput-object v9, v1, v10

    const/16 v9, 0x7084

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3a

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3b

    aput-object v9, v1, v10

    const v9, 0x9290

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3c

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3d

    aput-object v9, v1, v10

    const/16 v9, 0x7a84

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3e

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3f

    aput-object v9, v1, v10

    const v9, 0x10e5a

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x40

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x41

    aput-object v9, v1, v10

    const/16 v9, 0x434d

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x42

    aput-object v9, v1, v10

    const v9, 0x125f5

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x43

    aput-object v9, v1, v10

    const/16 v9, 0x3118

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x44

    aput-object v9, v1, v10

    const v9, 0x14c8d

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x45

    aput-object v9, v1, v10

    const v9, 0xe9de

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x46

    aput-object v9, v1, v10

    const v9, 0x14c8d

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x47

    aput-object v9, v1, v10

    const/16 v9, 0x6b9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x48

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x49

    aput-object v9, v1, v10

    const/16 v9, 0x2ac2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x4a

    aput-object v9, v1, v10

    const v9, 0x14a4c

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x4b

    aput-object v9, v1, v10

    const/16 v9, 0x55b6

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x4c

    aput-object v9, v1, v10

    const v9, 0x159cf

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x4d

    aput-object v9, v1, v10

    const v9, 0xe707

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x4e

    aput-object v9, v1, v10

    const v9, 0xa1a1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x4f

    aput-object v9, v1, v10

    const v9, 0x12d42

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x50

    aput-object v9, v1, v10

    const v9, 0xca33

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x51

    aput-object v9, v1, v10

    sput-object v1, Lcom/nextmotion/mjex;->NUM:[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    const v9, 0xe2c8

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const v9, 0xc3ea

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v4

    const/16 v9, 0x47cd

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v6

    const v9, 0xc3ea

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v7

    const v9, 0x14d13

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v0

    const v9, 0xc3ea

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v11

    const/16 v9, 0x4eee

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v12

    const v9, 0xc3ea

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v13

    sput-object v1, Lcom/nextmotion/mjex;->BOOL:[Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/String;

    const/16 v9, 0xf85

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const v9, 0x88f4

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v4

    const/16 v9, 0x4476

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v6

    const v9, 0x173df

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v7

    const v9, 0x12e74

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v0

    const v9, 0x88f4

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v11

    sput-object v1, Lcom/nextmotion/mjex;->yi:[Ljava/lang/String;

    const/16 v1, 0x10

    new-array v1, v1, [Ljava/lang/String;

    const/16 v9, 0x4520

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const v9, 0x10cc1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v4

    const/16 v9, 0x5db9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v6

    const v9, 0x15288

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v7

    const v9, 0x12415

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v0

    const v9, 0xc1e2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v11

    const/16 v9, 0xaaa

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v12

    const v9, 0x9fae

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v13

    const v9, 0x9dfb

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v14

    const/16 v9, 0x4864

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v15

    const v9, 0x84d3

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v1, v2

    const v9, 0x143fb

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xb

    aput-object v9, v1, v10

    const/16 v9, 0x705b

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xc

    aput-object v9, v1, v10

    const v9, 0xafb6

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xd

    aput-object v9, v1, v10

    const v9, 0x14e31

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xe

    aput-object v9, v1, v10

    const v9, 0xb2d1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xf

    aput-object v9, v1, v10

    sput-object v1, Lcom/nextmotion/mjex;->kcx:[Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const v9, 0xb4a6

    invoke-static {v9, v8, v1}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    const/16 v2, 0x47d6

    invoke-static {v2, v8, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    new-array v15, v3, [Ljava/lang/Object;

    const v14, 0x14591

    invoke-static {v14, v8, v15}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v10, v14, v3

    invoke-static {v2, v8, v14}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    new-array v13, v3, [Ljava/lang/Object;

    const v12, 0xd932

    invoke-static {v12, v8, v13}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v10, v12, v3

    invoke-static {v2, v8, v12}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    const v11, 0xf9de

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v11, v8, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    const/high16 v19, 0x42800000    # 64.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v11, v3

    invoke-static {v2, v8, v11}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    const v7, 0xb7a5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v6}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    const v20, 0x3f333333    # 0.7f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v7, v3

    invoke-static {v2, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v2, 0x3abb

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v4}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/Object;

    const v21, 0x3e99999a    # 0.3f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v4, 0x0

    invoke-static {v3, v4, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v3, 0x7a84

    move-object/from16 v23, v2

    move-object/from16 v22, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    aput-object v24, v4, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/16 v8, 0xf85

    move-object/from16 v26, v2

    move-object/from16 v25, v4

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const v21, -0xd09401

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v4

    const v8, 0xea35

    const/4 v4, 0x0

    invoke-static {v8, v4, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v8, 0x4476

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v4, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/lang/Object;

    const v21, -0xdd1901

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v4, v3

    const v8, 0xea35

    const/4 v3, 0x0

    invoke-static {v8, v3, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const v8, 0xe2c8

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v5, v3, v4

    const v8, 0x14416

    const/4 v4, 0x0

    invoke-static {v8, v4, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v31, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v4, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v32, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v4, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v33, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v4, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v34, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v4, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v35, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xd932

    invoke-static {v8, v4, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/lang/Object;

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/4 v8, 0x0

    aput-object v21, v4, v8

    move-object/from16 v36, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const v3, 0x17fcd

    move-object/from16 v39, v2

    move-object/from16 v38, v4

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v4

    const/4 v3, 0x0

    const/16 v4, 0x47d6

    invoke-static {v4, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const v4, 0xf9de

    move-object/from16 v40, v2

    move-object/from16 v37, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v4, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const/high16 v21, 0x42c00000    # 96.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v8

    const/4 v4, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v4, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v8, 0xb7a5

    move-object/from16 v42, v2

    move-object/from16 v41, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v4, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v4, v8, [Ljava/lang/Object;

    const v21, 0x3f19999a    # 0.6f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v4, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/16 v3, 0x3abb

    move-object/from16 v44, v2

    move-object/from16 v43, v4

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v4

    const/4 v3, 0x0

    const/16 v4, 0x47d6

    invoke-static {v4, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v4, 0x14

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v46, v2

    move-object/from16 v45, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v2, v4, v8

    move-object/from16 v47, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v10, v7, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    aput-object v7, v4, v2

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const v7, 0x14591

    invoke-static {v7, v3, v8}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v8, v4, v7

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v24, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v19, 0x3

    aput-object v7, v4, v19

    new-array v7, v8, [Ljava/lang/Object;

    const v2, 0xd932

    invoke-static {v2, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v7, v4, v2

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/4 v2, 0x5

    aput-object v7, v4, v2

    const v2, 0x17fcd

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x6

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/4 v2, 0x7

    aput-object v7, v4, v2

    const v2, 0xf9de

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x8

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v2, 0x9

    aput-object v7, v4, v2

    const/16 v2, 0x3abb

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0xa

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v2, 0xb

    aput-object v7, v4, v2

    const/16 v2, 0x7a84

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0xc

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v2, 0xd

    aput-object v7, v4, v2

    const/16 v2, 0xf85

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0xe

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v2, -0x2ab6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v8

    const v2, 0xea35

    invoke-static {v2, v3, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v7, 0xf

    aput-object v2, v4, v7

    const/16 v2, 0x4476

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x10

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const v2, -0xc4e1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v8

    const v2, 0xea35

    invoke-static {v2, v3, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v7, 0x11

    aput-object v2, v4, v7

    const/16 v2, 0x6b9

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x12

    aput-object v2, v4, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v21, 0x3f000000    # 0.5f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v20, 0x13

    aput-object v7, v4, v20

    new-array v7, v8, [Ljava/lang/Object;

    const v2, 0xb4a6

    invoke-static {v2, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v48, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v10, v7, v8

    const/16 v2, 0x47d6

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    new-array v2, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/high16 v49, 0x40000000    # 2.0f

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    const/4 v8, 0x0

    aput-object v49, v3, v8

    move-object/from16 v49, v2

    const/16 v2, 0x47d6

    const/4 v8, 0x0

    invoke-static {v2, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v51, v3

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0xd932

    invoke-static {v2, v8, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v50, v3

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v10, v3, v2

    const/16 v2, 0x47d6

    invoke-static {v2, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v2, 0xf9de

    move-object/from16 v52, v3

    move-object/from16 v53, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v21, 0x42000000    # 32.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const v3, 0xb7a5

    move-object/from16 v55, v2

    move-object/from16 v54, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const v21, 0x3f4ccccd    # 0.8f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v8, 0x3abb

    move-object/from16 v57, v2

    move-object/from16 v56, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const v21, 0x3ea3d70a    # 0.32f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v7, 0x15c95

    move-object/from16 v59, v2

    move-object/from16 v58, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v21, 0x41200000    # 10.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v3, 0x7a84

    move-object/from16 v61, v2

    move-object/from16 v60, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v8, 0xf85

    move-object/from16 v63, v2

    move-object/from16 v62, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const v21, -0xce0086

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v7

    const v8, 0xea35

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v8, 0x4476

    move-object/from16 v64, v2

    move-object/from16 v65, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const v21, -0xcfd0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v7, v3

    const v8, 0xea35

    const/4 v3, 0x0

    invoke-static {v8, v3, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const v8, 0xe2c8

    move-object/from16 v66, v2

    move-object/from16 v67, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v5, v3, v7

    const v8, 0x14416

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v68, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v69, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v70, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v71, 0x40c00000    # 6.0f

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v71

    const/4 v8, 0x0

    aput-object v71, v7, v8

    move-object/from16 v71, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v73, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xd932

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v72, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v7, v3

    const/16 v3, 0x47d6

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v3, 0xf9de

    move-object/from16 v75, v2

    move-object/from16 v74, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v21, 0x42c00000    # 96.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const v7, 0x102af

    move-object/from16 v77, v2

    move-object/from16 v76, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const v21, 0x3f19999a    # 0.6f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v8

    const/4 v7, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/16 v8, 0x7a84

    move-object/from16 v79, v2

    move-object/from16 v78, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v80, v2

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v24, v2, v3

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/16 v8, 0xf85

    move-object/from16 v81, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const v21, -0xff0058

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v7, v3

    const v8, 0xea35

    const/4 v3, 0x0

    invoke-static {v8, v3, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v8, 0x4476

    move-object/from16 v82, v2

    move-object/from16 v83, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const v21, -0xff5d01

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v7

    const v8, 0xea35

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v84, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v85, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v8, 0x12d42

    move-object/from16 v87, v2

    move-object/from16 v86, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v88, v2

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v24, v2, v3

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    new-array v8, v3, [Ljava/lang/Object;

    const v3, 0x14591

    invoke-static {v3, v7, v8}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/high16 v89, 0x40800000    # 4.0f

    invoke-static/range {v89 .. v89}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v89

    const/4 v3, 0x0

    aput-object v89, v7, v3

    move-object/from16 v89, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v91, v7

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    const v8, 0xd932

    invoke-static {v8, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v90, v7

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v7, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v8, 0xf9de

    move-object/from16 v93, v2

    move-object/from16 v92, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/high16 v21, 0x43000000    # 128.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v7, 0x12961

    move-object/from16 v95, v2

    move-object/from16 v94, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v21, 0x40400000    # 3.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v3, 0x3abb

    move-object/from16 v97, v2

    move-object/from16 v96, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const v21, 0x3e4ccccd    # 0.2f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v8, 0x6b9

    move-object/from16 v99, v2

    move-object/from16 v98, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const v21, 0x3f19999a    # 0.6f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/16 v7, 0x14ca

    move-object/from16 v101, v2

    move-object/from16 v100, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v102, v2

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v10, v2, v3

    const/16 v7, 0x47d6

    invoke-static {v7, v8, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/16 v7, 0x435d

    move-object/from16 v103, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v104, v2

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v10, v2, v3

    const/16 v7, 0x47d6

    invoke-static {v7, v8, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xb4a6

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v105, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v24, v7, v3

    const/16 v3, 0x47d6

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v106, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0x14591

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v107, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v24, v7, v3

    const/16 v3, 0x47d6

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v108, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xd932

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v109, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v7, v3

    const/16 v3, 0x47d6

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v3, 0xf9de

    move-object/from16 v111, v2

    move-object/from16 v110, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v21, 0x42c00000    # 96.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v7, 0x6852

    move-object/from16 v113, v2

    move-object/from16 v112, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const v21, 0x3e4ccccd    # 0.2f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v8

    const/4 v7, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/16 v8, 0x7a84

    move-object/from16 v115, v2

    move-object/from16 v114, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v3, 0x47cd

    move-object/from16 v117, v2

    move-object/from16 v116, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v7

    const v3, 0x14416

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v118, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v119, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v24, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v120, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v121, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v122, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xd932

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v123, 0x40000000    # 2.0f

    invoke-static/range {v123 .. v123}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v123

    const/4 v8, 0x0

    aput-object v123, v7, v8

    move-object/from16 v123, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v3, 0xf9de

    move-object/from16 v126, v2

    move-object/from16 v125, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v21, 0x42f00000    # 120.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const v7, 0xb7a5

    move-object/from16 v127, v2

    move-object/from16 v124, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/high16 v21, 0x3f000000    # 0.5f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v8

    const/4 v7, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/16 v8, 0x7a84

    move-object/from16 v129, v2

    move-object/from16 v128, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v3, 0xf85

    move-object/from16 v131, v2

    move-object/from16 v130, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v21, -0x1eb6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v7

    const v3, 0xea35

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v8, 0x4476

    move-object/from16 v132, v2

    move-object/from16 v133, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const v21, -0xc5ee

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v7, v3

    const v8, 0xea35

    const/4 v3, 0x0

    invoke-static {v8, v3, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v8, 0x6b9

    move-object/from16 v134, v2

    move-object/from16 v135, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const v21, 0x3ecccccd    # 0.4f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v136, v3

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const v7, 0xb4a6

    invoke-static {v7, v8, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v137, v3

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v24, v3, v7

    const/16 v7, 0x47d6

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v138, v3

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const v7, 0x14591

    invoke-static {v7, v8, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v139, 0x40400000    # 3.0f

    invoke-static/range {v139 .. v139}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v139

    const/4 v7, 0x0

    aput-object v139, v8, v7

    move-object/from16 v139, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v141, v8

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    const v3, 0xd932

    invoke-static {v3, v7, v8}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v140, v8

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v8, v3

    const/16 v3, 0x47d6

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const v3, 0xf9de

    move-object/from16 v143, v2

    move-object/from16 v142, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/high16 v21, 0x42900000    # 72.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v8, 0x7a84

    move-object/from16 v145, v2

    move-object/from16 v144, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v146, v2

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v24, v2, v7

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/16 v8, 0xf85

    move-object/from16 v147, v2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const v21, -0xd58401

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v7

    const v8, 0xea35

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v8, 0x4476

    move-object/from16 v148, v2

    move-object/from16 v149, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const v21, -0xdd0d01

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v7, v3

    const v8, 0xea35

    const/4 v3, 0x0

    invoke-static {v8, v3, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v8, 0x47cd

    move-object/from16 v150, v2

    move-object/from16 v151, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v5, v3, v7

    const v8, 0x14416

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/16 v8, 0x6b9

    move-object/from16 v152, v2

    move-object/from16 v153, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const v21, 0x3f4ccccd    # 0.8f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v3, 0x14d13

    move-object/from16 v155, v2

    move-object/from16 v154, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v7

    const v3, 0x14416

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v156, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v157, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v24, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v158, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v159, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v160, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0xd932

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v161, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v8, 0x17fcd

    move-object/from16 v163, v2

    move-object/from16 v162, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v164, v2

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v24, v2, v3

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const v8, 0xf9de

    move-object/from16 v165, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v21, 0x43000000    # 128.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v3, 0xb7a5

    move-object/from16 v167, v2

    move-object/from16 v166, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const v21, 0x3eb33333    # 0.35f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v7, 0x47cd

    move-object/from16 v169, v2

    move-object/from16 v168, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v5, v3, v8

    const v7, 0x14416

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/16 v7, 0x54d7

    move-object/from16 v170, v2

    move-object/from16 v171, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v3, 0x3abb

    move-object/from16 v173, v2

    move-object/from16 v172, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const v21, 0x3e99999a    # 0.3f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v174, v7

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v175, v7

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v24, v7, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v176, v7

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v177, v7

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v24, v7, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v178, v7

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    const v8, 0xd932

    invoke-static {v8, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/high16 v179, 0x40000000    # 2.0f

    invoke-static/range {v179 .. v179}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v179

    const/4 v8, 0x0

    aput-object v179, v3, v8

    move-object/from16 v179, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v7, 0x17fcd

    move-object/from16 v182, v2

    move-object/from16 v181, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const v3, 0xf9de

    move-object/from16 v183, v2

    move-object/from16 v180, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/high16 v21, 0x42b40000    # 90.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v8, 0x47cd

    move-object/from16 v185, v2

    move-object/from16 v184, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v5, v3, v7

    const v8, 0x14416

    const/4 v7, 0x0

    invoke-static {v8, v7, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/16 v8, 0x3abb

    move-object/from16 v186, v2

    move-object/from16 v187, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const v21, 0x3e4ccccd    # 0.2f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v188, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xb4a6

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v189, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v24, v7, v3

    const/16 v3, 0x47d6

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v190, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0x14591

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v191, 0x40a00000    # 5.0f

    invoke-static/range {v191 .. v191}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v191

    const/4 v3, 0x0

    aput-object v191, v8, v3

    move-object/from16 v191, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v193, v8

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const v7, 0xd932

    invoke-static {v7, v3, v8}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/high16 v192, 0x40000000    # 2.0f

    invoke-static/range {v192 .. v192}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v192

    const/4 v7, 0x0

    aput-object v192, v3, v7

    move-object/from16 v192, v8

    const/4 v7, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v8, 0xf9de

    move-object/from16 v196, v2

    move-object/from16 v195, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v21, 0x43000000    # 128.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v3, 0x102af

    move-object/from16 v197, v2

    move-object/from16 v194, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const v21, 0x3f333333    # 0.7f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v7, 0x7a84

    move-object/from16 v199, v2

    move-object/from16 v198, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v8

    const/4 v7, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/16 v8, 0x6b9

    move-object/from16 v201, v2

    move-object/from16 v200, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const v21, 0x3e99999a    # 0.3f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v202, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xb4a6

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v203, 0x40000000    # 2.0f

    invoke-static/range {v203 .. v203}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v203

    const/4 v3, 0x0

    aput-object v203, v8, v3

    move-object/from16 v203, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const v7, 0x135c2

    move-object/from16 v206, v2

    move-object/from16 v205, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/high16 v21, 0x40400000    # 3.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v8

    const/4 v7, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v204, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v207, 0x40e00000    # 7.0f

    invoke-static/range {v207 .. v207}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v207

    const/4 v8, 0x0

    aput-object v207, v7, v8

    move-object/from16 v207, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v209, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xd932

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v208, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v7, v3

    const/16 v3, 0x47d6

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v3, 0xf9de

    move-object/from16 v211, v2

    move-object/from16 v210, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v21, 0x42c00000    # 96.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v7

    const/4 v3, 0x0

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v7, 0x7a84

    move-object/from16 v213, v2

    move-object/from16 v212, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v214, v2

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v24, v2, v8

    const/16 v7, 0x47d6

    invoke-static {v7, v3, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/16 v7, 0xf85

    move-object/from16 v215, v2

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const v21, -0x730027

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v8

    const v7, 0xea35

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v7, 0x4476

    move-object/from16 v216, v2

    move-object/from16 v217, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const v21, -0x467301

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v3

    const v7, 0xea35

    const/4 v3, 0x0

    invoke-static {v7, v3, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v218, v7

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    const v8, 0xb4a6

    invoke-static {v8, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/high16 v219, 0x40000000    # 2.0f

    invoke-static/range {v219 .. v219}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v219

    const/4 v8, 0x0

    aput-object v219, v3, v8

    move-object/from16 v219, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v7, 0x135c2

    move-object/from16 v222, v2

    move-object/from16 v221, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v220, v8

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    const v3, 0x14591

    invoke-static {v3, v7, v8}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    const/high16 v223, 0x40c00000    # 6.0f

    invoke-static/range {v223 .. v223}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v223

    const/4 v3, 0x0

    aput-object v223, v7, v3

    move-object/from16 v223, v8

    const/4 v3, 0x0

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v225, v7

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    const v8, 0xd932

    invoke-static {v8, v3, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v224, v7

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v7, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v8, 0xf9de

    move-object/from16 v227, v2

    move-object/from16 v226, v7

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/high16 v21, 0x42f00000    # 120.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/16 v7, 0x7a84

    move-object/from16 v229, v2

    move-object/from16 v228, v3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v21, 0x40400000    # 3.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v3

    const/16 v3, 0x47d6

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v230, v8

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    const v3, 0xb4a6

    invoke-static {v3, v7, v8}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v16, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v24, v3, v8

    const/16 v8, 0x47d6

    invoke-static {v8, v7, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    move-object/from16 v231, v3

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x14591

    invoke-static {v8, v7, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/4 v8, 0x0

    aput-object v17, v7, v8

    move-object/from16 v17, v3

    const/16 v3, 0x47d6

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v233, v7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xd932

    invoke-static {v3, v8, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v3

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v10, v3, v7

    const/16 v10, 0x47d6

    invoke-static {v10, v8, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const v10, 0xf9de

    move-object/from16 v232, v3

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    const/high16 v21, 0x43000000    # 128.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v8, v7

    const/16 v7, 0x47d6

    const/4 v10, 0x0

    invoke-static {v7, v10, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/16 v7, 0x7a84

    move-object/from16 v235, v3

    move-object/from16 v234, v8

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v7, v10, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v236, v3

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v24, v3, v8

    const/16 v7, 0x47d6

    invoke-static {v7, v10, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/16 v7, 0xf85

    move-object/from16 v24, v3

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v7, v10, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    const v21, -0xb028

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v10, v8

    const v7, 0xea35

    const/4 v8, 0x0

    invoke-static {v7, v8, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v10, 0x4476

    move-object/from16 v237, v3

    move-object/from16 v238, v7

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    const v21, -0x75c201

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v7

    const v10, 0xea35

    const/4 v7, 0x0

    invoke-static {v10, v7, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/16 v10, 0x7084

    move-object/from16 v239, v3

    move-object/from16 v240, v8

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v10, v7, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    const v21, 0x3e19999a    # 0.15f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v7, v8

    const/16 v8, 0x47d6

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v8, 0x6b9

    move-object/from16 v242, v3

    move-object/from16 v241, v7

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v8, v10, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const v21, 0x3f333333    # 0.7f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v10, v7

    const/16 v7, 0x47d6

    const/4 v8, 0x0

    invoke-static {v7, v8, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const v10, 0x14d13

    move-object/from16 v243, v3

    move-object/from16 v20, v7

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v5, v8, v7

    const v10, 0x14416

    const/4 v7, 0x0

    invoke-static {v10, v7, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/16 v10, 0x47cd

    move-object/from16 v244, v3

    move-object/from16 v245, v8

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v10, v7, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v5, v7, v8

    const v5, 0x14416

    const/4 v10, 0x0

    invoke-static {v5, v10, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/16 v7, 0x10

    new-array v7, v7, [[Ljava/lang/Object;

    aput-object v10, v7, v8

    const/16 v10, 0x14

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v1, v10, v8

    const/4 v1, 0x1

    aput-object v9, v10, v1

    const/4 v1, 0x2

    aput-object v15, v10, v1

    const/4 v1, 0x3

    aput-object v14, v10, v1

    const/4 v1, 0x4

    aput-object v13, v10, v1

    const/4 v1, 0x5

    aput-object v12, v10, v1

    const/4 v1, 0x6

    aput-object v0, v10, v1

    const/4 v0, 0x7

    aput-object v11, v10, v0

    const/16 v0, 0x8

    aput-object v6, v10, v0

    const/16 v0, 0x9

    aput-object v47, v10, v0

    const/16 v0, 0xa

    aput-object v23, v10, v0

    const/16 v0, 0xb

    aput-object v22, v10, v0

    const/16 v0, 0xc

    aput-object v26, v10, v0

    const/16 v0, 0xd

    aput-object v25, v10, v0

    const/16 v0, 0xe

    aput-object v27, v10, v0

    const/16 v0, 0xf

    aput-object v28, v10, v0

    const/16 v0, 0x10

    aput-object v29, v10, v0

    const/16 v0, 0x11

    aput-object v30, v10, v0

    const/16 v0, 0x12

    aput-object v39, v10, v0

    const/16 v0, 0x13

    aput-object v31, v10, v0

    const/4 v0, 0x1

    aput-object v10, v7, v0

    const/16 v1, 0xe

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v32, v6, v1

    aput-object v33, v6, v0

    const/4 v0, 0x2

    aput-object v34, v6, v0

    const/4 v0, 0x3

    aput-object v35, v6, v0

    const/4 v0, 0x4

    aput-object v36, v6, v0

    const/4 v0, 0x5

    aput-object v38, v6, v0

    const/4 v0, 0x6

    aput-object v40, v6, v0

    const/4 v0, 0x7

    aput-object v37, v6, v0

    const/16 v0, 0x8

    aput-object v42, v6, v0

    const/16 v0, 0x9

    aput-object v41, v6, v0

    const/16 v0, 0xa

    aput-object v44, v6, v0

    const/16 v0, 0xb

    aput-object v43, v6, v0

    const/16 v0, 0xc

    aput-object v46, v6, v0

    const/16 v0, 0xd

    aput-object v45, v6, v0

    const/4 v0, 0x2

    aput-object v6, v7, v0

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/16 v4, 0x16

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v48, v4, v6

    const/4 v6, 0x1

    aput-object v53, v4, v6

    aput-object v49, v4, v0

    aput-object v51, v4, v1

    const/4 v0, 0x4

    aput-object v50, v4, v0

    const/4 v0, 0x5

    aput-object v52, v4, v0

    const/4 v0, 0x6

    aput-object v55, v4, v0

    const/4 v0, 0x7

    aput-object v54, v4, v0

    const/16 v0, 0x8

    aput-object v57, v4, v0

    const/16 v0, 0x9

    aput-object v56, v4, v0

    const/16 v0, 0xa

    aput-object v59, v4, v0

    const/16 v0, 0xb

    aput-object v58, v4, v0

    const/16 v0, 0xc

    aput-object v61, v4, v0

    const/16 v0, 0xd

    aput-object v60, v4, v0

    const/16 v0, 0xe

    aput-object v63, v4, v0

    const/16 v0, 0xf

    aput-object v62, v4, v0

    const/16 v0, 0x10

    aput-object v64, v4, v0

    const/16 v0, 0x11

    aput-object v65, v4, v0

    const/16 v0, 0x12

    aput-object v66, v4, v0

    const/16 v0, 0x13

    aput-object v67, v4, v0

    const/16 v0, 0x14

    aput-object v75, v4, v0

    const/16 v0, 0x15

    aput-object v68, v4, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/16 v1, 0x10

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v69, v1, v4

    const/4 v4, 0x1

    aput-object v70, v1, v4

    const/4 v4, 0x2

    aput-object v71, v1, v4

    const/4 v4, 0x3

    aput-object v73, v1, v4

    aput-object v72, v1, v0

    const/4 v0, 0x5

    aput-object v74, v1, v0

    const/4 v0, 0x6

    aput-object v77, v1, v0

    const/4 v0, 0x7

    aput-object v76, v1, v0

    const/16 v0, 0x8

    aput-object v79, v1, v0

    const/16 v0, 0x9

    aput-object v78, v1, v0

    const/16 v0, 0xa

    aput-object v80, v1, v0

    const/16 v0, 0xb

    aput-object v81, v1, v0

    const/16 v0, 0xc

    aput-object v82, v1, v0

    const/16 v0, 0xd

    aput-object v83, v1, v0

    const/16 v0, 0xe

    aput-object v87, v1, v0

    const/16 v0, 0xf

    aput-object v84, v1, v0

    const/4 v0, 0x5

    aput-object v1, v7, v0

    const/16 v1, 0x14

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v85, v1, v4

    const/4 v4, 0x1

    aput-object v86, v1, v4

    const/4 v4, 0x2

    aput-object v88, v1, v4

    const/4 v4, 0x3

    aput-object v93, v1, v4

    const/4 v4, 0x4

    aput-object v89, v1, v4

    aput-object v91, v1, v0

    const/4 v0, 0x6

    aput-object v90, v1, v0

    const/4 v0, 0x7

    aput-object v92, v1, v0

    const/16 v0, 0x8

    aput-object v95, v1, v0

    const/16 v0, 0x9

    aput-object v94, v1, v0

    const/16 v0, 0xa

    aput-object v97, v1, v0

    const/16 v0, 0xb

    aput-object v96, v1, v0

    const/16 v0, 0xc

    aput-object v99, v1, v0

    const/16 v0, 0xd

    aput-object v98, v1, v0

    const/16 v0, 0xe

    aput-object v101, v1, v0

    const/16 v0, 0xf

    aput-object v100, v1, v0

    const/16 v0, 0x10

    aput-object v102, v1, v0

    const/16 v0, 0x11

    aput-object v103, v1, v0

    const/16 v0, 0x12

    aput-object v104, v1, v0

    const/16 v0, 0x13

    aput-object v111, v1, v0

    const/4 v0, 0x6

    aput-object v1, v7, v0

    const/16 v1, 0xe

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v105, v4, v1

    const/4 v1, 0x1

    aput-object v106, v4, v1

    const/4 v1, 0x2

    aput-object v107, v4, v1

    const/4 v1, 0x3

    aput-object v108, v4, v1

    const/4 v1, 0x4

    aput-object v109, v4, v1

    const/4 v1, 0x5

    aput-object v110, v4, v1

    aput-object v113, v4, v0

    const/4 v0, 0x7

    aput-object v112, v4, v0

    const/16 v1, 0x8

    aput-object v115, v4, v1

    const/16 v1, 0x9

    aput-object v114, v4, v1

    const/16 v1, 0xa

    aput-object v117, v4, v1

    const/16 v1, 0xb

    aput-object v116, v4, v1

    const/16 v1, 0xc

    aput-object v126, v4, v1

    const/16 v1, 0xd

    aput-object v118, v4, v1

    aput-object v4, v7, v0

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v119, v1, v4

    const/4 v4, 0x1

    aput-object v120, v1, v4

    const/4 v4, 0x2

    aput-object v121, v1, v4

    const/4 v4, 0x3

    aput-object v122, v1, v4

    const/4 v4, 0x4

    aput-object v123, v1, v4

    const/4 v4, 0x5

    aput-object v125, v1, v4

    const/4 v4, 0x6

    aput-object v127, v1, v4

    aput-object v124, v1, v0

    const/16 v0, 0x8

    aput-object v129, v1, v0

    const/16 v0, 0x9

    aput-object v128, v1, v0

    const/16 v0, 0xa

    aput-object v131, v1, v0

    const/16 v0, 0xb

    aput-object v130, v1, v0

    const/16 v0, 0xc

    aput-object v132, v1, v0

    const/16 v0, 0xd

    aput-object v133, v1, v0

    const/16 v0, 0xe

    aput-object v134, v1, v0

    const/16 v0, 0xf

    aput-object v135, v1, v0

    const/16 v0, 0x10

    aput-object v143, v1, v0

    const/16 v0, 0x11

    aput-object v136, v1, v0

    const/16 v0, 0x8

    aput-object v1, v7, v0

    const/16 v1, 0x14

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v137, v1, v4

    const/4 v4, 0x1

    aput-object v138, v1, v4

    const/4 v4, 0x2

    aput-object v139, v1, v4

    const/4 v4, 0x3

    aput-object v141, v1, v4

    const/4 v4, 0x4

    aput-object v140, v1, v4

    const/4 v4, 0x5

    aput-object v142, v1, v4

    const/4 v4, 0x6

    aput-object v145, v1, v4

    const/4 v4, 0x7

    aput-object v144, v1, v4

    aput-object v146, v1, v0

    const/16 v0, 0x9

    aput-object v147, v1, v0

    const/16 v0, 0xa

    aput-object v148, v1, v0

    const/16 v0, 0xb

    aput-object v149, v1, v0

    const/16 v0, 0xc

    aput-object v150, v1, v0

    const/16 v0, 0xd

    aput-object v151, v1, v0

    const/16 v0, 0xe

    aput-object v152, v1, v0

    const/16 v0, 0xf

    aput-object v153, v1, v0

    const/16 v0, 0x10

    aput-object v155, v1, v0

    const/16 v0, 0x11

    aput-object v154, v1, v0

    const/16 v0, 0x12

    aput-object v163, v1, v0

    const/16 v0, 0x13

    aput-object v156, v1, v0

    const/16 v0, 0x9

    aput-object v1, v7, v0

    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v157, v0, v1

    const/4 v1, 0x1

    aput-object v158, v0, v1

    const/4 v1, 0x2

    aput-object v159, v0, v1

    const/4 v1, 0x3

    aput-object v160, v0, v1

    const/4 v1, 0x4

    aput-object v161, v0, v1

    const/4 v1, 0x5

    aput-object v162, v0, v1

    const/4 v1, 0x6

    aput-object v164, v0, v1

    const/4 v1, 0x7

    aput-object v165, v0, v1

    const/16 v1, 0x8

    aput-object v167, v0, v1

    const/16 v1, 0x9

    aput-object v166, v0, v1

    const/16 v1, 0xa

    aput-object v169, v0, v1

    const/16 v4, 0xb

    aput-object v168, v0, v4

    const/16 v4, 0xc

    aput-object v170, v0, v4

    const/16 v4, 0xd

    aput-object v171, v0, v4

    const/16 v4, 0xe

    aput-object v173, v0, v4

    const/16 v6, 0xf

    aput-object v172, v0, v6

    const/16 v6, 0x10

    aput-object v182, v0, v6

    const/16 v6, 0x11

    aput-object v174, v0, v6

    aput-object v0, v7, v1

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v175, v0, v1

    const/4 v1, 0x1

    aput-object v176, v0, v1

    const/4 v1, 0x2

    aput-object v177, v0, v1

    const/4 v1, 0x3

    aput-object v178, v0, v1

    const/4 v1, 0x4

    aput-object v179, v0, v1

    const/4 v1, 0x5

    aput-object v181, v0, v1

    const/4 v1, 0x6

    aput-object v183, v0, v1

    const/4 v1, 0x7

    aput-object v180, v0, v1

    const/16 v1, 0x8

    aput-object v185, v0, v1

    const/16 v1, 0x9

    aput-object v184, v0, v1

    const/16 v1, 0xa

    aput-object v186, v0, v1

    const/16 v1, 0xb

    aput-object v187, v0, v1

    const/16 v4, 0xc

    aput-object v196, v0, v4

    const/16 v4, 0xd

    aput-object v188, v0, v4

    aput-object v0, v7, v1

    const/16 v0, 0xe

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v189, v1, v0

    const/4 v0, 0x1

    aput-object v190, v1, v0

    const/4 v0, 0x2

    aput-object v191, v1, v0

    const/4 v0, 0x3

    aput-object v193, v1, v0

    const/4 v0, 0x4

    aput-object v192, v1, v0

    const/4 v0, 0x5

    aput-object v195, v1, v0

    const/4 v0, 0x6

    aput-object v197, v1, v0

    const/4 v0, 0x7

    aput-object v194, v1, v0

    const/16 v0, 0x8

    aput-object v199, v1, v0

    const/16 v0, 0x9

    aput-object v198, v1, v0

    const/16 v0, 0xa

    aput-object v201, v1, v0

    const/16 v0, 0xb

    aput-object v200, v1, v0

    const/16 v0, 0xc

    aput-object v206, v1, v0

    const/16 v4, 0xd

    aput-object v202, v1, v4

    aput-object v1, v7, v0

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v203, v0, v1

    const/4 v1, 0x1

    aput-object v205, v0, v1

    const/4 v1, 0x2

    aput-object v211, v0, v1

    const/4 v1, 0x3

    aput-object v204, v0, v1

    const/4 v1, 0x4

    aput-object v207, v0, v1

    const/4 v1, 0x5

    aput-object v209, v0, v1

    const/4 v1, 0x6

    aput-object v208, v0, v1

    const/4 v1, 0x7

    aput-object v210, v0, v1

    const/16 v1, 0x8

    aput-object v213, v0, v1

    const/16 v1, 0x9

    aput-object v212, v0, v1

    const/16 v1, 0xa

    aput-object v214, v0, v1

    const/16 v1, 0xb

    aput-object v215, v0, v1

    const/16 v1, 0xc

    aput-object v216, v0, v1

    const/16 v4, 0xd

    aput-object v217, v0, v4

    const/16 v6, 0xe

    aput-object v222, v0, v6

    const/16 v6, 0xf

    aput-object v218, v0, v6

    aput-object v0, v7, v4

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v219, v0, v1

    const/4 v1, 0x1

    aput-object v221, v0, v1

    const/4 v1, 0x2

    aput-object v227, v0, v1

    const/4 v1, 0x3

    aput-object v220, v0, v1

    const/4 v1, 0x4

    aput-object v223, v0, v1

    const/4 v1, 0x5

    aput-object v225, v0, v1

    const/4 v1, 0x6

    aput-object v224, v0, v1

    const/4 v1, 0x7

    aput-object v226, v0, v1

    const/16 v1, 0x8

    aput-object v229, v0, v1

    const/16 v1, 0x9

    aput-object v228, v0, v1

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object v230, v0, v1

    const/16 v1, 0xe

    aput-object v0, v7, v1

    const/16 v0, 0x16

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v16, v0, v1

    const/4 v1, 0x1

    aput-object v231, v0, v1

    const/4 v1, 0x2

    aput-object v17, v0, v1

    const/4 v1, 0x3

    aput-object v233, v0, v1

    const/4 v1, 0x4

    aput-object v18, v0, v1

    const/4 v1, 0x5

    aput-object v232, v0, v1

    const/4 v1, 0x6

    aput-object v235, v0, v1

    const/4 v1, 0x7

    aput-object v234, v0, v1

    const/16 v1, 0x8

    aput-object v236, v0, v1

    const/16 v1, 0x9

    aput-object v24, v0, v1

    const/16 v1, 0xa

    aput-object v237, v0, v1

    const/16 v1, 0xb

    aput-object v238, v0, v1

    const/16 v1, 0xc

    aput-object v239, v0, v1

    const/16 v1, 0xd

    aput-object v240, v0, v1

    const/16 v1, 0xe

    aput-object v242, v0, v1

    const/16 v1, 0xf

    aput-object v241, v0, v1

    const/16 v1, 0x10

    move-object/from16 v2, v243

    aput-object v2, v0, v1

    const/16 v1, 0x11

    aput-object v20, v0, v1

    const/16 v1, 0x12

    move-object/from16 v2, v244

    aput-object v2, v0, v1

    const/16 v1, 0x13

    move-object/from16 v8, v245

    aput-object v8, v0, v1

    const/16 v1, 0x14

    aput-object v3, v0, v1

    const/16 v1, 0x15

    aput-object v5, v0, v1

    const/16 v1, 0xf

    aput-object v0, v7, v1

    sput-object v7, Lcom/nextmotion/mjex;->fu:[[Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/mjex;->ew:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 2
        0x3b3s
        0x3bfs
        0x3bds
        0x3fes
        0x3bes
        0x3b5s
        0x3a8s
        0x3a4s
        0x3bds
        0x3bfs
        0x3a4s
        0x3b9s
        0x3bfs
        0x3bes
        0x3fes
        0x3b5s
        0x3b6s
        0x3b6s
        0x3b5s
        0x3b3s
        0x3a4s
        0x3a3s
        0x3fes
        0x3a3s
        0x3a0s
        0x3b5s
        0x3b3s
        0x3a4s
        0x3a2s
        0x3a5s
        0x3bds
        0x3a3s
        0x3a4s
        0x3a5s
        0x3b4s
        0x3b9s
        0x3bfs
        0x6ces
        0x6cds
        0x6d3s
        0x6f0s
        0x6e5s
        0x6e3s
        0x6f4s
        0x6f2s
        0x6f5s
        0x6eds
        0x76cs
        0x76es
        0x779s
        0x77fs
        0x775s
        0x76fs
        0x775s
        0x773s
        0x772s
        0x73cs
        0x774s
        0x775s
        0x77bs
        0x774s
        0x76cs
        0x73cs
        0x77as
        0x770s
        0x773s
        0x77ds
        0x768s
        0x727s
        0x716s
        0x77ds
        0x768s
        0x768s
        0x76es
        0x775s
        0x77es
        0x769s
        0x768s
        0x779s
        0x73cs
        0x76as
        0x779s
        0x77fs
        0x72es
        0x73cs
        0x77ds
        0x74cs
        0x773s
        0x76fs
        0x727s
        0x716s
        0x77ds
        0x768s
        0x768s
        0x76es
        0x775s
        0x77es
        0x769s
        0x768s
        0x779s
        0x73cs
        0x76as
        0x779s
        0x77fs
        0x728s
        0x73cs
        0x77ds
        0x749s
        0x74as
        0x727s
        0x716s
        0x77ds
        0x768s
        0x768s
        0x76es
        0x775s
        0x77es
        0x769s
        0x768s
        0x779s
        0x73cs
        0x76as
        0x779s
        0x77fs
        0x728s
        0x73cs
        0x77ds
        0x75fs
        0x773s
        0x770s
        0x727s
        0x716s
        0x77ds
        0x768s
        0x768s
        0x76es
        0x775s
        0x77es
        0x769s
        0x768s
        0x779s
        0x73cs
        0x77as
        0x770s
        0x773s
        0x77ds
        0x768s
        0x73cs
        0x77ds
        0x757s
        0x775s
        0x772s
        0x778s
        0x727s
        0x716s
        0x769s
        0x772s
        0x775s
        0x77as
        0x773s
        0x76es
        0x771s
        0x73cs
        0x771s
        0x77ds
        0x768s
        0x728s
        0x73cs
        0x769s
        0x751s
        0x74as
        0x74cs
        0x727s
        0x716s
        0x76as
        0x77ds
        0x76es
        0x765s
        0x775s
        0x772s
        0x77bs
        0x73cs
        0x76as
        0x779s
        0x77fs
        0x728s
        0x73cs
        0x76as
        0x749s
        0x74as
        0x727s
        0x716s
        0x76as
        0x77ds
        0x76es
        0x765s
        0x775s
        0x772s
        0x77bs
        0x73cs
        0x76as
        0x779s
        0x77fs
        0x728s
        0x73cs
        0x76as
        0x75fs
        0x773s
        0x770s
        0x727s
        0x716s
        0x76as
        0x77ds
        0x76es
        0x765s
        0x775s
        0x772s
        0x77bs
        0x73cs
        0x77as
        0x770s
        0x773s
        0x77ds
        0x768s
        0x73cs
        0x76as
        0x757s
        0x775s
        0x772s
        0x778s
        0x727s
        0x716s
        0x76as
        0x773s
        0x775s
        0x778s
        0x73cs
        0x771s
        0x77ds
        0x775s
        0x772s
        0x734s
        0x735s
        0x73cs
        0x767s
        0x716s
        0x73cs
        0x73cs
        0x73cs
        0x73cs
        0x76as
        0x749s
        0x74as
        0x73cs
        0x721s
        0x73cs
        0x77ds
        0x749s
        0x74as
        0x727s
        0x716s
        0x73cs
        0x73cs
        0x73cs
        0x73cs
        0x76as
        0x75fs
        0x773s
        0x770s
        0x73cs
        0x721s
        0x73cs
        0x77ds
        0x75fs
        0x773s
        0x770s
        0x727s
        0x716s
        0x73cs
        0x73cs
        0x73cs
        0x73cs
        0x76as
        0x757s
        0x775s
        0x772s
        0x778s
        0x73cs
        0x721s
        0x73cs
        0x77ds
        0x757s
        0x775s
        0x772s
        0x778s
        0x727s
        0x716s
        0x73cs
        0x73cs
        0x73cs
        0x73cs
        0x77bs
        0x770s
        0x743s
        0x74cs
        0x773s
        0x76fs
        0x775s
        0x768s
        0x775s
        0x773s
        0x772s
        0x73cs
        0x721s
        0x73cs
        0x769s
        0x751s
        0x74as
        0x74cs
        0x73cs
        0x736s
        0x73cs
        0x76as
        0x779s
        0x77fs
        0x728s
        0x734s
        0x77ds
        0x74cs
        0x773s
        0x76fs
        0x730s
        0x73cs
        0x72cs
        0x732s
        0x72cs
        0x730s
        0x73cs
        0x72ds
        0x732s
        0x72cs
        0x735s
        0x727s
        0x716s
        0x761s
        0x716s
        0x25ds
        0x25fs
        0x248s
        0x24es
        0x244s
        0x25es
        0x244s
        0x242s
        0x243s
        0x20ds
        0x240s
        0x248s
        0x249s
        0x244s
        0x258s
        0x240s
        0x25ds
        0x20ds
        0x24bs
        0x241s
        0x242s
        0x24cs
        0x259s
        0x216s
        0x227s
        0x25bs
        0x24cs
        0x25fs
        0x254s
        0x244s
        0x243s
        0x24as
        0x20ds
        0x25bs
        0x248s
        0x24es
        0x219s
        0x20ds
        0x25bs
        0x278s
        0x27bs
        0x216s
        0x227s
        0x25bs
        0x24cs
        0x25fs
        0x254s
        0x244s
        0x243s
        0x24as
        0x20ds
        0x25bs
        0x248s
        0x24es
        0x219s
        0x20ds
        0x25bs
        0x26es
        0x242s
        0x241s
        0x216s
        0x227s
        0x25bs
        0x24cs
        0x25fs
        0x254s
        0x244s
        0x243s
        0x24as
        0x20ds
        0x24bs
        0x241s
        0x242s
        0x24cs
        0x259s
        0x20ds
        0x25bs
        0x266s
        0x244s
        0x243s
        0x249s
        0x216s
        0x227s
        0x258s
        0x243s
        0x244s
        0x24bs
        0x242s
        0x25fs
        0x240s
        0x20ds
        0x24bs
        0x241s
        0x242s
        0x24cs
        0x259s
        0x20ds
        0x258s
        0x26as
        0x241s
        0x242s
        0x25as
        0x216s
        0x227s
        0x25bs
        0x242s
        0x244s
        0x249s
        0x20ds
        0x240s
        0x24cs
        0x244s
        0x243s
        0x205s
        0x204s
        0x20ds
        0x256s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24bs
        0x241s
        0x242s
        0x24cs
        0x259s
        0x20ds
        0x24cs
        0x20ds
        0x210s
        0x20ds
        0x21cs
        0x203s
        0x21ds
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x244s
        0x24bs
        0x20ds
        0x205s
        0x25bs
        0x266s
        0x244s
        0x243s
        0x249s
        0x20ds
        0x211s
        0x20ds
        0x21ds
        0x203s
        0x218s
        0x204s
        0x20ds
        0x256s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x25bs
        0x248s
        0x24es
        0x21fs
        0x20ds
        0x25cs
        0x20ds
        0x210s
        0x20ds
        0x24cs
        0x24fs
        0x25es
        0x205s
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x255s
        0x254s
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x25bs
        0x248s
        0x24es
        0x21fs
        0x20ds
        0x24bs
        0x20ds
        0x210s
        0x20ds
        0x240s
        0x24cs
        0x255s
        0x205s
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x257s
        0x25as
        0x201s
        0x20ds
        0x25bs
        0x248s
        0x24es
        0x21fs
        0x205s
        0x21ds
        0x203s
        0x21ds
        0x21ds
        0x21cs
        0x204s
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24cs
        0x20ds
        0x210s
        0x20ds
        0x205s
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x25es
        0x240s
        0x242s
        0x242s
        0x259s
        0x245s
        0x25es
        0x259s
        0x248s
        0x25ds
        0x205s
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x24bs
        0x203s
        0x255s
        0x201s
        0x20ds
        0x21cs
        0x203s
        0x21ds
        0x201s
        0x20ds
        0x25cs
        0x203s
        0x255s
        0x204s
        0x204s
        0x20ds
        0x207s
        0x20ds
        0x205s
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x25es
        0x240s
        0x242s
        0x242s
        0x259s
        0x245s
        0x25es
        0x259s
        0x248s
        0x25ds
        0x205s
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x24bs
        0x203s
        0x254s
        0x201s
        0x20ds
        0x21cs
        0x203s
        0x21ds
        0x201s
        0x20ds
        0x25cs
        0x203s
        0x254s
        0x204s
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x250s
        0x20ds
        0x248s
        0x241s
        0x25es
        0x248s
        0x20ds
        0x244s
        0x24bs
        0x20ds
        0x205s
        0x25bs
        0x266s
        0x244s
        0x243s
        0x249s
        0x20ds
        0x211s
        0x20ds
        0x21cs
        0x203s
        0x218s
        0x204s
        0x20ds
        0x256s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24bs
        0x241s
        0x242s
        0x24cs
        0x259s
        0x20ds
        0x249s
        0x20ds
        0x210s
        0x20ds
        0x241s
        0x248s
        0x243s
        0x24as
        0x259s
        0x245s
        0x205s
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x255s
        0x254s
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24cs
        0x20ds
        0x210s
        0x20ds
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x25es
        0x240s
        0x242s
        0x242s
        0x259s
        0x245s
        0x25es
        0x259s
        0x248s
        0x25ds
        0x205s
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x240s
        0x24cs
        0x255s
        0x205s
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x257s
        0x201s
        0x20ds
        0x21ds
        0x203s
        0x21ds
        0x21ds
        0x21cs
        0x204s
        0x201s
        0x20ds
        0x21cs
        0x203s
        0x21ds
        0x201s
        0x20ds
        0x249s
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x250s
        0x20ds
        0x248s
        0x241s
        0x25es
        0x248s
        0x20ds
        0x244s
        0x24bs
        0x20ds
        0x205s
        0x25bs
        0x266s
        0x244s
        0x243s
        0x249s
        0x20ds
        0x211s
        0x20ds
        0x21fs
        0x203s
        0x218s
        0x204s
        0x20ds
        0x256s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24bs
        0x241s
        0x242s
        0x24cs
        0x259s
        0x20ds
        0x254s
        0x254s
        0x20ds
        0x210s
        0x20ds
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x254s
        0x20ds
        0x200s
        0x20ds
        0x24es
        0x241s
        0x24cs
        0x240s
        0x25ds
        0x205s
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x254s
        0x201s
        0x20ds
        0x21ds
        0x203s
        0x21ds
        0x201s
        0x20ds
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x25as
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24bs
        0x241s
        0x242s
        0x24cs
        0x259s
        0x20ds
        0x249s
        0x20ds
        0x210s
        0x20ds
        0x241s
        0x248s
        0x243s
        0x24as
        0x259s
        0x245s
        0x205s
        0x25bs
        0x248s
        0x24es
        0x21fs
        0x205s
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x255s
        0x201s
        0x20ds
        0x254s
        0x254s
        0x204s
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24cs
        0x20ds
        0x210s
        0x20ds
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x25es
        0x240s
        0x242s
        0x242s
        0x259s
        0x245s
        0x25es
        0x259s
        0x248s
        0x25ds
        0x205s
        0x21cs
        0x203s
        0x21ds
        0x20ds
        0x200s
        0x20ds
        0x240s
        0x24cs
        0x255s
        0x205s
        0x25bs
        0x278s
        0x27bs
        0x203s
        0x257s
        0x201s
        0x20ds
        0x21ds
        0x203s
        0x21ds
        0x21ds
        0x21cs
        0x204s
        0x201s
        0x20ds
        0x21cs
        0x203s
        0x21ds
        0x201s
        0x20ds
        0x249s
        0x204s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x250s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x244s
        0x24bs
        0x20ds
        0x205s
        0x258s
        0x26as
        0x241s
        0x242s
        0x25as
        0x20ds
        0x213s
        0x20ds
        0x21ds
        0x203s
        0x218s
        0x204s
        0x20ds
        0x24cs
        0x20ds
        0x210s
        0x20ds
        0x24cs
        0x20ds
        0x207s
        0x20ds
        0x24cs
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24cs
        0x20ds
        0x207s
        0x210s
        0x20ds
        0x25bs
        0x26es
        0x242s
        0x241s
        0x203s
        0x24cs
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x244s
        0x24bs
        0x20ds
        0x205s
        0x24cs
        0x20ds
        0x211s
        0x210s
        0x20ds
        0x21ds
        0x203s
        0x21ds
        0x204s
        0x20ds
        0x249s
        0x244s
        0x25es
        0x24es
        0x24cs
        0x25fs
        0x249s
        0x216s
        0x227s
        0x20ds
        0x20ds
        0x20ds
        0x20ds
        0x24as
        0x241s
        0x272s
        0x26bs
        0x25fs
        0x24cs
        0x24as
        0x26es
        0x242s
        0x241s
        0x242s
        0x25fs
        0x20ds
        0x210s
        0x20ds
        0x25bs
        0x248s
        0x24es
        0x219s
        0x205s
        0x25bs
        0x26es
        0x242s
        0x241s
        0x203s
        0x25fs
        0x24as
        0x24fs
        0x20ds
        0x207s
        0x20ds
        0x24cs
        0x201s
        0x20ds
        0x24cs
        0x204s
        0x216s
        0x227s
        0x250s
        0x227s
        0x887s
        0x8a7s
        0x89cs
        0x895s
        0x884s
        0x891s
        0x29ds
        0x4b8s
        0x48fs
        0x4a2s
        0x4b9s
        0x55as
        0x564s
        0x540s
        0x55bs
        0x55bs
        0x546s
        0x55bs
        0x101s
        0x131s
        0x11ds
        0x107s
        0x11cs
        0x106s
        0x468s
        0x46as
        0x5das
        0x5ebs
        0x5c8s
        0x5dbs
        0x5fes
        0x297s
        0x289s
        0x292s
        0x292s
        0x4f9s
        0x4des
        0x4e2s
        0x4e3s
        0x4e9s
        0x4e1s
        0x375s
        0x3f8s
        0x3c3s
        0x3ees
        0x3e2s
        0x3ecs
        0x3e3s
        0x3ffs
        0x55as
        0x544s
        0x558s
        0x55fs
        0x225s
        0x21bs
        0x23fs
        0x238s
        0x21es
        0xaa1s
        0xa90s
        0xabes
        0xabds
        0xab1s
        0xab9s
        0x3des
        0x423s
        0x400s
        0x435s
        0x431s
        0x43bs
        0x416s
        0x431s
        0x43cs
        0x43cs
        0x418s
        0x439s
        0x402s
        0x405s
        0x40cs
        0x43cs
        0x2f1s
        0x2ces
        0x2eds
        0x2f5s
        0x2cas
        0x2f8s
        0x794s
        0x7b4s
        0x78es
        0x783s
        0x782s
        0x794s
        0x79bs
        0x79ds
        0x3afs
        0x394s
        0x3b5s
        0x3bbs
        0x3b4s
        0x394s
        0x3a6s
        0x5d2s
        0x5d1s
        0x5d3s
        0x5d3s
        0x5d3s
        0x20es
        0x23as
        0x21cs
        0x214s
        0x213s
        0x5c4s
        0x5e5s
        0x5d6s
        0x5d9s
        0x5d0s
        0x5d2s
        0x46es
        0x462s
        0x5a6s
        0x581s
        0x5bcs
        0x5b9s
        0x5a1s
        0x98es
        0x9bes
        0x988s
        0x98fs
        0x98bs
        0x998s
        0x9cas
        0x9d5s
        0x9c8s
        0x892s
        0x8a0s
        0x895s
        0x895s
        0x880s
        0x882s
        0x88as
        0x815s
        0x812s
        0x6d0s
        0x6f1s
        0x6c6s
        0x6cfs
        0x6c6s
        0x6c2s
        0x6d0s
        0x6c6s
        0xbb7s
        0xbb0s
        0xbb5s
        0x6e1s
        0x6c1s
        0x6e2s
        0x6e0s
        0x6f7s
        0x6f3s
        0x6f6s
        0xc36s
        0xc15s
        0xc30s
        0xc29s
        0xc36s
        0xc20s
        0x4cds
        0x4eds
        0x4c7s
        0x4d0s
        0x4dds
        0x416s
        0x880s
        0x8b0s
        0x89cs
        0x89fs
        0x89cs
        0x881s
        0x8bes
        0x89cs
        0x897s
        0x896s
        0x193s
        0x1a8s
        0x195s
        0x185s
        0xc6bs
        0xc50s
        0xc6ds
        0xc7ds
        0xc4bs
        0xc68s
        0xc7ds
        0xc7ds
        0xc7cs
        0xbe0s
        0xbe6s
        0x453s
        0x473s
        0x441s
        0x454s
        0x571s
        0x54ds
        0x572s
        0x563s
        0x561s
        0x56bs
        0x576s
        0x57bs
        0x37ds
        0x349s
        0x362s
        0x361s
        0x379s
        0xc6ds
        0xc59s
        0xc72s
        0xc71s
        0xc69s
        0xc4ds
        0xc77s
        0xc64s
        0xc7bs
        0xbf2s
        0xbf5s
        0xb5as
        0xb6fs
        0xb4cs
        0xb48s
        0xb5ds
        0xb41s
        0xb4cs
        0xb5bs
        0x81bs
        0x805s
        0x81as
        0x819s
        0x41cs
        0x439s
        0x40es
        0x41ds
        0x416s
        0x24fs
        0x251s
        0x24cs
        0x24as
        0x6b3s
        0x684s
        0x6a1s
        0x6b4s
        0x6a1s
        0x71fs
        0x73cs
        0x709s
        0x70ds
        0x707s
        0x71fs
        0x766s
        0x761s
        0x76cs
        0x773s
        0x765s
        0xbb8s
        0xb99s
        0xbaas
        0xbafs
        0xba2s
        0xbbes
        0xbb8s
        0x221s
        0x200s
        0x23bs
        0x23cs
        0x235s
        0x21as
        0x228s
        0x20ds
        0x20ds
        0x586s
        0x5a6s
        0x59ds
        0x59as
        0x582s
        0x5b9s
        0x594s
        0x58cs
        0x590s
        0x587s
        0x647s
        0x677s
        0x65bs
        0x658s
        0x65bs
        0x646s
        0x63ds
        0x63ds
        0x63ds
        0x63ds
        0x63ds
        0x63ds
        0x60fs
        0x63fs
        0x613s
        0x610s
        0x613s
        0x60es
        0x64es
        0x436s
        0x436s
        0x445s
        0x43es
        0x440s
        0x440s
        0x7d4s
        0x7f5s
        0x7ces
        0x7c9s
        0x7c0s
        0x7e4s
        0x7c8s
        0x7cbs
        0x7c8s
        0x7d5s
        0x12as
        0x11cs
        0x11as
        0x11ds
        0x106s
        0x104s
        0x357s
        0x378s
        0x375s
        0x367s
        0x367s
        0x37ds
        0x377s
        0x334s
        0x356s
        0x375s
        0x366s
        0x367s
        0x7f7s
        0x7d3s
        0x7c8s
        0x7c8s
        0x7d5s
        0x7c8s
        0x79as
        0x7f8s
        0x7dbs
        0x7c8s
        0x7c9s
        0x81fs
        0x839s
        0x832s
        0x828s
        0x839s
        0x82es
        0x87cs
        0x80bs
        0x83ds
        0x82as
        0x839s
        0x82ds
        0x824s
        0x825s
        0x841s
        0x823s
        0x80ds
        0x80es
        0x802s
        0x80as
        0x812s
        0x4e7s
        0x4c2s
        0x4c5s
        0x4ces
        0x48bs
        0x4fcs
        0x4cas
        0x4dds
        0x4ces
        0x60bs
        0x637s
        0x627s
        0x62ds
        0x628s
        0x628s
        0x62bs
        0x637s
        0x627s
        0x62bs
        0x634s
        0x621s
        0x784s
        0x7b7s
        0x7bfs
        0x7b8s
        0x7b4s
        0x7b9s
        0x7a1s
        0x7f6s
        0x784s
        0x7bfs
        0x7b8s
        0x7b1s
        0x42es
        0x430s
        0x42cs
        0x42cs
        0x8ees
        0x8c1s
        0x8das
        0x8cds
        0x888s
        0x8fas
        0x8c1s
        0x8c6s
        0x8cfs
        0x5dds
        0x5f6s
        0x5fcs
        0x5fds
        0x5b3s
        0x5d7s
        0x5fcs
        0x5e7s
        0x5e0s
        0x5b3s
        0x5c1s
        0x5fas
        0x5fds
        0x5f4s
        0xa10s
        0xa2es
        0xa29s
        0xa20s
        0xa34s
        0xa67s
        0xa15s
        0xa2es
        0xa29s
        0xa20s
        0x1b7s
        0x194s
        0x18as
        0x18ds
        0x1c3s
        0x1b1s
        0x18as
        0x18ds
        0x184s
        0xc15s
        0xc26s
        0xc2es
        0xc29s
        0xc25s
        0xc28s
        0xc30s
        0xc67s
        0xc05s
        0xc2bs
        0xc28s
        0xc25s
        0xb8ds
        0xbabs
        0xbb0s
        0xbb8s
        0xbb7s
        0xbbes
        0xbb5s
        0xbbcs
        0xbf9s
        0xb8as
        0xba9s
        0xbb0s
        0xbb2s
        0xbbcs
        0xbaas
        0xb81s
        0xbacs
        0xbb1s
        0xba8s
        0xbaes
        0xba6s
        0xba7s
        0xbe9s
        0xb8fs
        0xba0s
        0xba5s
        0xba5s
        0x51bs
        0x522s
        0x525s
        0x520s
        0x56bs
        0x51bs
        0x53es
        0x527s
        0x538s
        0x52es
        0xb5bs
        0xb57s
        0xb55s
        0xb16s
        0xb56s
        0xb5ds
        0xb40s
        0xb4cs
        0xb55s
        0xb57s
        0xb4cs
        0xb51s
        0xb57s
        0xb56s
        0xb16s
        0xb5ds
        0xb5es
        0xb5es
        0xb5ds
        0xb5bs
        0xb4cs
        0xb4bs
        0xb16s
        0xb4bs
        0xb48s
        0xb5ds
        0xb5bs
        0xb4cs
        0xb4as
        0xb4ds
        0xb55s
        0xb4bs
        0xb4cs
        0xb4ds
        0xb5cs
        0xb51s
        0xb57s
        0x323s
        0x320s
        0x33es
        0x31ds
        0x308s
        0x30es
        0x319s
        0x31fs
        0x318s
        0x300s
        0x4ebs
        0x4f5s
        0x5b0s
        0x587s
        0x5b1s
        0x5aas
        0x5b5s
        0x5a6s
        0x5b1s
        0x2afs
        0x2bbs
        0x2aas
        0x2a7s
        0x2a1s
        0x282s
        0x2abs
        0x2b8s
        0x2abs
        0x2a2s
        0xad1s
        0xad2s
        0xac0s
        0xac0s
        0xa80s
        0xa84s
        0xa89s
        0x8e1s
        0x8e0s
        0x8ees
        0x8e1s
        0x2aas
        0x28es
        0x2b0s
        0x2bds
        0x2ads
        0x2b1s
        0x20as
        0x22as
        0x216s
        0x20cs
        0x20bs
        0x21as
        0x21cs
        0x66as
        0x649s
        0x66bs
        0x67cs
        0x66as
        0x67cs
        0x66ds
        0x34cs
        0x35as
        0x34bs
        0x34as
        0x34fs
        0x84as
        0x85as
        0x84bs
        0x85cs
        0x85cs
        0x857s
        0x893s
        0x88ds
        0x89bs
        0x5c7s
        0x5f5s
        0x5c6s
        0x5d7s
        0x346s
        0x343s
        0x345s
        0x99as
        0x9a8s
        0x987s
        0x98es
        0x985s
        0x98cs
        0x7b9s
        0xbefs
        0xbcfs
        0xbecs
        0xbf5s
        0xbf2s
        0x27fs
        0x25cs
        0x263s
        0x27fs
        0x254s
        0xbabs
        0xb88s
        0xbb7s
        0xbabs
        0xb81s
        0x6cas
        0x6eas
        0x6cds
        0x6c0s
        0x6d5s
        0x6dcs
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static after(Lcom/nextmotion/yvq;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/yvq;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x117e9

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v3

    const v6, 0xc224

    invoke-static {v6, v2, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x27ea

    invoke-static {v7, v1, v6}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x1736b

    invoke-static {v8, v1, v7}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v6, v1

    int-to-float v1, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v1, v6

    const/16 v6, 0x2084

    invoke-static {v6, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x16011

    invoke-static {v7, p0, v6}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x5fa3

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Iterator;

    const/4 v6, 0x0

    :cond_0
    :goto_0
    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xdad7

    invoke-static {v8, v5, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v9, 0x1d02

    invoke-static {v9, v5, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0x1665a

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v6, :cond_1

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x11d87

    invoke-static {v8, v2, v7}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v10, v8, v3

    const v9, 0xa1a9

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0xff44

    invoke-static {v12, v7, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v3

    const/16 v12, 0x2421

    invoke-static {v12, v2, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v3

    const v10, 0x11543

    invoke-static {v10, v2, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v10, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x4506

    invoke-static {v12, v10, v11}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0xec06

    invoke-static {v12, v10, v11}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x2db4

    invoke-static {v12, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x5a8c

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Iterator;

    :cond_2
    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    const v13, 0x12168

    invoke-static {v13, v7, v12}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v11, v13, v3

    const v11, 0x138de

    invoke-static {v11, v12, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_0

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x2

    aput-object v7, v9, v10

    const/16 v7, 0x7dfb

    invoke-static {v7, v2, v9}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    aput-object v7, v8, v3

    const v7, 0x156e3

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    const p0, 0x15967

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x18280

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x19ac

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method static ahq([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v0

    const v5, 0xa1a9

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/2addr v1, v3

    aget-object p0, p0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static apply(Lcom/nextmotion/lyvm;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p1, v1

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p1, v3

    instance-of v4, v3, Ljava/lang/Boolean;

    const/16 v5, 0x7b6a

    const/16 v6, 0x63af

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    new-array v4, v8, [Ljava/lang/Object;

    const v10, 0x17e8b

    invoke-static {v10}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aput-object v10, v4, v0

    aput-object v2, v4, v9

    invoke-static {v6, v7, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v2, v6, v0

    const v10, 0xdfac

    invoke-static {v10, p0, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v4, v10, v0

    const v4, 0x11b5f

    invoke-static {v4, v7, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v6, v4, :cond_2

    const v4, 0x8074

    invoke-static {v4, p0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v2, v6, v0

    check-cast v3, Ljava/lang/Boolean;

    aput-object v3, v6, v9

    invoke-static {v5, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    new-array v4, v8, [Ljava/lang/Object;

    const/16 v10, 0x6709

    invoke-static {v10}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aput-object v10, v4, v0

    aput-object v2, v4, v9

    invoke-static {v6, v7, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v2, v6, v0

    const/16 v10, 0x680

    invoke-static {v10, p0, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v10, 0xffffff

    and-int/2addr v6, v10

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v4, v10, v0

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v9

    const v4, 0x18081

    invoke-static {v4, v7, v10}, Lnp/protect/۟ۡۨۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v6, v4, :cond_2

    const v4, 0x108dd

    invoke-static {v4, p0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v2, v6, v0

    check-cast v3, Ljava/lang/Integer;

    aput-object v3, v6, v9

    invoke-static {v5, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v10, 0x35b8

    invoke-static {v10}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aput-object v10, v4, v0

    aput-object v2, v4, v9

    invoke-static {v6, v7, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    new-array v6, v9, [Ljava/lang/Object;

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v2, v10, v0

    const/16 v11, 0x3e2c

    invoke-static {v11, p0, v10}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v4, v11, v0

    const/16 v4, 0x480c

    invoke-static {v4, v7, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v0

    const/16 v4, 0x572e

    invoke-static {v4, v7, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_2

    const/16 v4, 0x6c64

    invoke-static {v4, p0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v2, v6, v0

    check-cast v3, Ljava/lang/Float;

    aput-object v3, v6, v9

    invoke-static {v5, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method static bch(Ljava/util/List;Lcom/nextmotion/lyvm;I[F[F[F)F
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nextmotion/meb;",
            ">;",
            "Lcom/nextmotion/lyvm;",
            "I[F[F[F)F"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x12d42

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v5

    const v6, 0x133e5

    invoke-static {v6, v1, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v10, 0x7d6e

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v5

    const/16 v10, 0x3e2c

    invoke-static {v10, v1, v9}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v5

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x466a6000    # 15000.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v7, v11

    const v9, 0xc1d3

    invoke-static {v9, v8, v7}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v12, v6, [Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    const/16 v14, 0x374a

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v8, v15}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v5

    invoke-static {v10, v1, v13}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v5

    const/high16 v13, 0x42480000    # 50.0f

    add-float/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v3

    const/high16 v13, 0x467a0000    # 16000.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v11

    invoke-static {v9, v8, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/16 v13, 0x192d

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v13, v0, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_3

    :goto_1
    if-ge v5, v2, :cond_e

    aput v14, p3, v5

    if-eqz p4, :cond_1

    aput v14, p4, v5

    :cond_1
    if-eqz p5, :cond_2

    aput v14, p5, v5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v5

    const/16 v15, 0x1837

    invoke-static {v15, v0, v13}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/meb;

    const/16 v15, 0x8a4

    invoke-static {v15, v13}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const v14, 0x1306d

    invoke-static {v14, v13}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/clnv;

    const v9, 0x150b9

    invoke-static {v9, v13}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sub-double v16, v16, v18

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    div-double v16, v16, v18

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v13, v5

    const/16 v10, 0x3a93

    invoke-static {v10, v8, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    move/from16 v23, v7

    sub-double v6, v16, v21

    double-to-float v6, v6

    if-eqz v4, :cond_8

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v2, :cond_8

    if-le v2, v3, :cond_4

    int-to-float v7, v13

    add-int/lit8 v9, v2, -0x1

    int-to-float v9, v9

    div-float/2addr v7, v9

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    const/high16 v9, 0x427c0000    # 63.0f

    mul-float v7, v7, v9

    new-array v9, v3, [Ljava/lang/Object;

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v9, v5

    invoke-static {v10, v8, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v9, v14

    int-to-float v14, v9

    sub-float/2addr v7, v14

    new-array v14, v11, [Ljava/lang/Object;

    const/16 v15, 0x3f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    add-int/lit8 v15, v9, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    const v15, 0x17221

    invoke-static {v15, v8, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v15, 0x5fa3

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v15, v0, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Iterator;

    const/4 v15, 0x0

    :goto_4
    const v8, 0xdad7

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v11, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    if-eqz v8, :cond_5

    const/16 v8, 0x1d02

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v11, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/meb;

    const/16 v10, 0x8a4

    invoke-static {v10, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    const v10, 0x1306d

    invoke-static {v10, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v10, v32

    check-cast v10, Lcom/nextmotion/clnv;

    const v5, 0x150b9

    invoke-static {v5, v10}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    sub-double v30, v30, v33

    div-double v30, v30, v18

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const/16 v32, 0x0

    aput-object v21, v10, v32

    const/4 v3, 0x0

    const/16 v5, 0x3a93

    invoke-static {v5, v3, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    move v3, v6

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    move-object v6, v11

    int-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v10, v30, v10

    double-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v7

    move-object/from16 v30, v6

    const v6, 0x1306d

    invoke-static {v6, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v6, v29

    check-cast v6, Lcom/nextmotion/clnv;

    move/from16 v31, v12

    const/4 v12, 0x2

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v29, 0x0

    aput-object v12, v2, v29

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v26, 0x1

    aput-object v12, v2, v26

    const v12, 0xe2c2

    invoke-static {v12, v6, v2}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v11

    const v6, 0x1306d

    invoke-static {v6, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v6, v29

    check-cast v6, Lcom/nextmotion/clnv;

    move/from16 v34, v4

    const/4 v12, 0x2

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v32, 0x0

    aput-object v12, v4, v32

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v26, 0x1

    aput-object v12, v4, v26

    const v12, 0xe2c2

    invoke-static {v12, v6, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v7

    add-float/2addr v2, v4

    const v4, 0x1306d

    invoke-static {v4, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/clnv;

    const/4 v12, 0x2

    new-array v4, v12, [Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v32, 0x0

    aput-object v25, v4, v32

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v4, v26

    const v12, 0xe2c2

    invoke-static {v12, v6, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v6, 0x1306d

    invoke-static {v6, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v6, v24

    check-cast v6, Lcom/nextmotion/clnv;

    move/from16 v24, v9

    const/4 v12, 0x2

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v32

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v26

    const v5, 0xe2c2

    invoke-static {v5, v6, v9}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v6, v32

    const v9, 0x85a8

    invoke-static {v9, v8}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double v8, v8, v18

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v6, v9

    const v8, 0xe642

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v6, v8

    mul-float v5, v5, v7

    mul-float v11, v11, v4

    add-float/2addr v5, v11

    sub-float/2addr v5, v2

    mul-float v5, v5, v10

    add-float/2addr v5, v2

    mul-float v6, v6, v5

    add-float/2addr v15, v6

    move/from16 v2, p2

    move v6, v3

    move/from16 v9, v24

    move-object/from16 v11, v30

    move/from16 v12, v31

    move/from16 v4, v34

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v10, 0x3a93

    goto/16 :goto_4

    :cond_5
    move/from16 v34, v4

    move v3, v6

    move/from16 v31, v12

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    const/16 v5, 0x489

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v5, v10, v9}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v8, v7

    const/16 v5, 0x3e2c

    invoke-static {v5, v1, v8}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const v7, 0xe642

    invoke-static {v7, v10, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const v6, 0xc1d3

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    if-eqz p5, :cond_6

    aput v4, p5, v13

    :cond_6
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v9, v8

    const/16 v4, 0x572e

    invoke-static {v4, v7, v9}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, p3, v13

    if-eqz p4, :cond_7

    aput v4, p4, v13

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p2

    move v6, v3

    move/from16 v12, v31

    move/from16 v4, v34

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v9, 0x150b9

    const/16 v10, 0x3a93

    const/4 v11, 0x2

    const v14, 0x1306d

    const/16 v15, 0x8a4

    goto/16 :goto_2

    :cond_8
    move/from16 v34, v4

    move v3, v6

    move/from16 v31, v12

    const/16 v4, 0x80

    new-array v5, v4, [F

    new-array v6, v4, [F

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v7, v1

    const/4 v0, 0x3

    aput-object v5, v7, v0

    const/4 v0, 0x4

    aput-object v6, v7, v0

    const v0, 0xd1ac

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v34, :cond_a

    move/from16 v2, p2

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_a

    new-array v3, v1, [Ljava/lang/Object;

    div-float v12, v31, v23

    float-to-double v7, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v3, v9

    int-to-double v9, v0

    int-to-double v11, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v3, v9

    const v1, 0xe642

    const/4 v9, 0x0

    invoke-static {v1, v9, v3}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v1, v9

    mul-float v1, v1, v23

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v9, v7

    add-int/lit8 v3, v0, 0x1

    int-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v9, v8

    const v7, 0xe642

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v23

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v5, v11, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v11, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v11, v10

    const v8, 0xb78a

    const/4 v12, 0x0

    invoke-static {v8, v12, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, p3, v0

    if-eqz p4, :cond_9

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x0

    aput-object v11, v12, v14

    const/4 v11, 0x3

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v6, v13, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v13, v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v13, v10

    const/4 v1, 0x0

    invoke-static {v8, v1, v13}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v15

    const/16 v8, 0x3bd4

    invoke-static {v8, v1, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, p4, v0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    const/4 v11, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_6
    move v0, v3

    const/4 v1, 0x2

    goto/16 :goto_5

    :cond_a
    const/4 v14, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v14, v4, :cond_c

    const/16 v2, 0x58d0

    invoke-static {v2}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v14

    const/high16 v3, 0x43200000    # 160.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    goto :goto_8

    :cond_b
    aget v2, v5, v14

    add-float/2addr v1, v2

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    if-lez v0, :cond_d

    int-to-float v0, v0

    div-float v14, v1, v0

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    :cond_e
    :goto_9
    return v14
.end method

.method static bg([F)[D
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x16cdc

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v4, v2, 0x5

    array-length v5, p0

    if-ge v4, v5, :cond_1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    aget v7, p0, v2

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v1, v0

    add-int/lit8 v7, v2, 0x1

    aget v7, p0, v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v1, v8

    add-int/lit8 v7, v2, 0x2

    aget v7, p0, v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v1, v5

    add-int/lit8 v5, v2, 0x3

    aget v5, p0, v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v1, v7

    add-int/lit8 v5, v2, 0x4

    aget v5, p0, v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x4

    aput-object v5, v1, v7

    aget v4, p0, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    const v4, 0xbae5

    invoke-static {v4, v3, v1}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-object v1, v6, v8

    const/16 v1, 0x1464

    invoke-static {v1, v3, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method static build(Lcom/nextmotion/feqz;Lcom/nextmotion/lyvm;FFFI[F[F[FFFF)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v9, v8, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v9, v8, v12

    const/16 v9, 0x777a

    const/4 v14, 0x0

    invoke-static {v9, v14, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v9, 0x3

    new-array v15, v9, [Ljava/lang/Object;

    new-array v9, v12, [Ljava/lang/Object;

    const/16 v6, 0x7084

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6, v14, v12}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v9, v10

    const/16 v6, 0x3e2c

    invoke-static {v6, v1, v9}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v15, v10

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v18, 0x1

    aput-object v12, v15, v18

    const/high16 v19, 0x40000000    # 2.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/4 v9, 0x2

    aput-object v19, v15, v9

    const v6, 0xc1d3

    invoke-static {v6, v14, v15}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v15, v15, p9

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    add-float v15, v15, v21

    new-instance v6, Lcom/nextmotion/qbynu;

    invoke-direct {v6}, Lcom/nextmotion/qbynu;-><init>()V

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v11, v14, v10

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v7, v0, v10

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0xb4a6

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v9, v10, v4}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v4, v5, v9

    const v4, 0x133e5

    invoke-static {v4, v1, v5}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v0, v9

    const v5, 0x17221

    invoke-static {v5, v10, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v14, v9

    const/16 v0, 0x4b4d

    invoke-static {v0, v10, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v6, Lcom/nextmotion/qbynu;->kind:I

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v14, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v14, 0x0

    aput-object v17, v10, v14

    new-array v0, v9, [Ljava/lang/Object;

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v0, v14

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0x135c2

    new-array v4, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v9, v14, v4}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v4, v5, v9

    const v4, 0x133e5

    invoke-static {v4, v1, v5}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    const v4, 0x17221

    invoke-static {v4, v14, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v5

    const/16 v0, 0x4b4d

    invoke-static {v0, v14, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, Lcom/nextmotion/qbynu;->okq:I

    new-array v0, v5, [Ljava/lang/Object;

    const v4, 0xabc7

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v14, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v9

    const/16 v4, 0x3e2c

    invoke-static {v4, v1, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p2

    iput v0, v6, Lcom/nextmotion/qbynu;->cx:F

    new-array v0, v5, [Ljava/lang/Object;

    const v5, 0x17fe0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v14, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v0, v9

    invoke-static {v4, v1, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p3

    iput v0, v6, Lcom/nextmotion/qbynu;->cy:F

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v12, v4, v9

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    const/16 v10, 0x6852

    new-array v14, v9, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v10, v0, v14}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v5, v9

    const/16 v9, 0x3e2c

    invoke-static {v9, v1, v5}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v4, v9

    const/16 v5, 0x3bd4

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v8

    mul-float v4, v4, v15

    iput v4, v6, Lcom/nextmotion/qbynu;->R:F

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v12, v10, v4

    new-array v14, v9, [Ljava/lang/Object;

    const/16 v5, 0xb2a

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v9}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v14, v4

    const/16 v4, 0x3e2c

    invoke-static {v4, v1, v14}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v10, v5

    const/16 v4, 0x3bd4

    invoke-static {v4, v0, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v4, 0x17885

    invoke-static {v4, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_0

    move v5, v15

    goto :goto_0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    mul-float v0, v0, p2

    mul-float v5, v5, v0

    iput v5, v6, Lcom/nextmotion/qbynu;->vud:F

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    const/16 v9, 0x43c5

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v9, v4, v14}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v5, v10

    const/16 v9, 0x3e2c

    invoke-static {v9, v1, v5}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v14, v0, [Ljava/lang/Object;

    new-array v9, v0, [Ljava/lang/Object;

    const/16 v0, 0x20a1

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v9, v10

    const/16 v0, 0x3e2c

    invoke-static {v0, v1, v9}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p4

    add-float/2addr v0, v5

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v10

    const v0, 0x185fc

    const/4 v3, 0x0

    invoke-static {v0, v3, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v6, Lcom/nextmotion/qbynu;->utf:F

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v9, v5, [Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    const v14, 0x12bf6

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v14, v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v10

    const/16 v0, 0x3e2c

    invoke-static {v0, v1, v5}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v22, v9, v0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v9, v3

    const/4 v0, 0x0

    const v3, 0xc1d3

    invoke-static {v3, v0, v9}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v10

    const v0, 0x185fc

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v6, Lcom/nextmotion/qbynu;->kz:F

    const v0, 0x17885

    invoke-static {v0, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    invoke-static {v0, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x12bf6

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v3

    move-object/from16 v1, p1

    const/16 v3, 0x3e2c

    invoke-static {v3, v1, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v3, 0x43b3feb8    # 359.99f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v1, p1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v6, Lcom/nextmotion/qbynu;->closed:Z

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v11, v3, v4

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v4

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const v14, 0x14591

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v14, v9, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v10, v4

    const v0, 0x133e5

    invoke-static {v0, v1, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v5, v4

    const v0, 0x17221

    invoke-static {v0, v9, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0x4b4d

    invoke-static {v0, v9, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v11, v5, v10

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v7, v14, v10

    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0xd932

    move/from16 v28, v0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v4, v9, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v10

    const v0, 0x133e5

    invoke-static {v0, v1, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v14, v3

    const v0, 0x17221

    invoke-static {v0, v9, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const/16 v0, 0x4b4d

    invoke-static {v0, v9, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v11, v5, v10

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v7, v14, v10

    new-array v4, v3, [Ljava/lang/Object;

    const v7, 0x17fcd

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v4, v10

    const v3, 0x133e5

    invoke-static {v3, v1, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v14, v4

    const v3, 0x17221

    invoke-static {v3, v9, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    const/16 v3, 0x4b4d

    invoke-static {v3, v9, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v11, v7, v9

    new-array v10, v5, [Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v14, 0x7a84

    new-array v5, v9, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v14, v4, v5}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v11, v9

    const v5, 0x133e5

    invoke-static {v5, v1, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v10, v9

    const v5, 0x17221

    invoke-static {v5, v4, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v9

    const/16 v5, 0x4b4d

    invoke-static {v5, v4, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v7, v9, [Ljava/lang/Object;

    const v10, 0x12d42

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v10, v4, v14}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v7, v11

    const v4, 0x133e5

    invoke-static {v4, v1, v7}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v12, v10, v11

    new-array v7, v9, [Ljava/lang/Object;

    const/16 v14, 0x3abb

    new-array v9, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v14, v11, v9}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v9, v7, v14

    const/16 v9, 0x3e2c

    invoke-static {v9, v1, v7}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v10, v9

    const/16 v7, 0x3bd4

    invoke-static {v7, v11, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float v7, v7, v8

    sub-float v15, v15, v21

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v15, v15, v8

    add-float v15, v15, v21

    mul-float v7, v7, v15

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v12, v10, v9

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    const v15, 0x10117

    new-array v8, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v15, v11, v8}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v14, v9

    const/16 v8, 0x3e2c

    invoke-static {v8, v1, v14}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v10, v14

    const/16 v8, 0x3bd4

    invoke-static {v8, v11, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v10, 0x2

    new-array v15, v10, [Ljava/lang/Object;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v15, v9

    new-array v10, v14, [Ljava/lang/Object;

    const v14, 0x12961

    move/from16 v29, v0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v14, v11, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v10, v9

    const/16 v0, 0x3e2c

    invoke-static {v0, v1, v10}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v15, v9

    const/16 v0, 0x3bd4

    invoke-static {v0, v11, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v10, 0x3

    new-array v14, v10, [Ljava/lang/Object;

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v15, 0x55b6

    move/from16 v30, v0

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v15, v11, v0}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v10, v9

    const/16 v0, 0x3e2c

    invoke-static {v0, v1, v10}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v9

    const/4 v0, 0x1

    aput-object v12, v14, v0

    const/4 v10, 0x2

    aput-object v22, v14, v10

    const v10, 0xc1d3

    invoke-static {v10, v11, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Object;

    new-array v14, v0, [Ljava/lang/Object;

    const v0, 0xe9de

    move/from16 v31, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v11, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v14, v9

    const/16 v0, 0x3e2c

    invoke-static {v0, v1, v14}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v15, v9

    const/4 v0, 0x1

    aput-object v12, v15, v0

    const/4 v10, 0x2

    aput-object v22, v15, v10

    const v10, 0xc1d3

    invoke-static {v10, v11, v15}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, p11

    new-array v14, v0, [Ljava/lang/Object;

    const/16 v15, 0xf85

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v15, v11, v0}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v14, v9

    const/16 v0, 0x680

    invoke-static {v0, v1, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    const/16 v14, 0x4476

    move/from16 p11, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v14, v11, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v15, v9

    const/16 v10, 0x680

    invoke-static {v10, v1, v15}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    const v14, 0x10e5a

    move/from16 v32, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v14, v11, v8}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v15, v9

    const/16 v8, 0x3e2c

    invoke-static {v8, v1, v15}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const/4 v15, 0x4

    if-ne v5, v15, :cond_5

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    const/16 v15, 0x434d

    move/from16 v33, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v15, v11, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v8, v9

    const/16 v7, 0x3e2c

    invoke-static {v7, v1, v8}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float v7, v7, p4

    goto :goto_4

    :cond_5
    move/from16 v33, v7

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x3

    new-array v11, v8, [Ljava/lang/Object;

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    const/16 v8, 0x3118

    move/from16 v34, v4

    new-array v4, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v4, v15, v8

    const/16 v4, 0x3e2c

    invoke-static {v4, v1, v15}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v11, v8

    const/4 v4, 0x1

    aput-object v12, v11, v4

    const/4 v4, 0x2

    aput-object v22, v11, v4

    const v4, 0xc1d3

    invoke-static {v4, v9, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v9, p10, v8

    if-lez v9, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v21, v31

    :goto_6
    const/high16 v11, 0x40000000    # 2.0f

    mul-float v11, v11, p10

    const v12, 0x17885

    invoke-static {v12, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v15, :cond_8

    const v15, 0x15689

    invoke-static {v15, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_7
    move/from16 p4, v9

    move/from16 v31, v11

    const/4 v8, 0x2

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_8
    invoke-static {v12, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_9

    const v12, 0x14f20

    invoke-static {v12, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v15, 0xf17c

    invoke-static {v15, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v15, v15, v12

    goto :goto_7

    :cond_9
    const/16 v12, 0x431b

    invoke-static {v12, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v15, 0x2

    mul-int/lit8 v12, v12, 0x2

    int-to-float v12, v12

    const v15, 0xf17c

    invoke-static {v15, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v15, v15, v12

    move/from16 p4, v9

    float-to-double v8, v15

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    const/16 v12, 0x431b

    invoke-static {v12, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v31, v11

    int-to-double v11, v12

    const-wide v35, 0x400921fb54442d18L    # Math.PI

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double v35, v35, v11

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v15, v12

    const v11, 0x1050b

    const/4 v12, 0x0

    invoke-static {v11, v12, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v35

    double-to-float v15, v8

    const/4 v8, 0x2

    :goto_8
    new-array v9, v8, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v13, v9, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v11, 0x1

    aput-object v17, v9, v11

    const/16 v11, 0x4b4d

    invoke-static {v11, v12, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v15, v9

    new-array v9, v8, [Ljava/lang/Object;

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v8, 0x0

    aput-object v11, v9, v8

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    move-object/from16 v35, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    const v11, 0xb7a5

    move/from16 v36, v4

    new-array v4, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v11, v8, v4}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v4, v6, v8

    const/16 v4, 0x3e2c

    invoke-static {v4, v1, v6}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v12, v8

    const v4, 0x3ca3d70a    # 0.02f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v12, v6

    const/4 v4, 0x2

    aput-object v22, v12, v4

    const/4 v4, 0x0

    const v8, 0xc1d3

    invoke-static {v8, v4, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v9, v6

    const/16 v6, 0x3bd4

    invoke-static {v6, v4, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v6, v2, [F

    new-array v8, v2, [F

    new-array v9, v2, [F

    new-array v11, v2, [F

    new-array v12, v2, [F

    new-array v15, v2, [F

    move/from16 v23, v4

    new-array v4, v2, [I

    new-array v1, v2, [I

    move-object/from16 v37, v11

    new-array v11, v2, [F

    move-object/from16 v38, v9

    new-array v9, v2, [F

    move-object/from16 v39, v8

    new-array v8, v2, [F

    move-object/from16 v40, v6

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v2, :cond_14

    move-object/from16 v41, v15

    int-to-float v15, v6

    const/high16 v26, 0x3f000000    # 0.5f

    add-float v15, v15, v26

    move-object/from16 v42, v12

    int-to-float v12, v2

    div-float/2addr v15, v12

    move-object/from16 v12, p6

    move/from16 v43, v15

    array-length v15, v12

    if-lez v3, :cond_c

    add-int/lit8 v15, v2, 0x1

    const/16 v17, 0x2

    div-int/lit8 v15, v15, 0x2

    if-ge v6, v15, :cond_a

    move/from16 v44, v6

    goto :goto_a

    :cond_a
    add-int/lit8 v44, v2, -0x1

    sub-int v44, v44, v6

    :goto_a
    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    :goto_b
    move-object/from16 v45, v1

    goto :goto_c

    :cond_b
    add-int/lit8 v18, v15, -0x1

    sub-int v44, v18, v44

    goto :goto_b

    :cond_c
    move-object/from16 v45, v1

    move/from16 v44, v6

    :goto_c
    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v24, 0x0

    aput-object v2, v1, v24

    array-length v2, v12

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v18

    move-object/from16 v46, v4

    const/4 v2, 0x0

    const v4, 0x17221

    invoke-static {v4, v2, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v1, v12, v1

    aput v1, v11, v6

    move-object/from16 v2, p7

    if-eqz v2, :cond_d

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x0

    aput-object v4, v1, v24

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v18

    const/4 v4, 0x0

    const v12, 0x17221

    invoke-static {v12, v4, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v1, v2, v1

    :cond_d
    aput v1, v9, v6

    move-object/from16 v1, p8

    if-eqz v1, :cond_e

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x0

    aput-object v4, v12, v24

    array-length v4, v1

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v18

    move-object/from16 v47, v9

    const/4 v4, 0x0

    const v9, 0x17221

    invoke-static {v9, v4, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v4, v1, v4

    goto :goto_d

    :cond_e
    move-object/from16 v47, v9

    const/4 v4, 0x0

    :goto_d
    aput v4, v8, v6

    if-lez v3, :cond_f

    move/from16 v4, v44

    int-to-float v4, v4

    const/4 v9, 0x2

    new-array v12, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v13, v12, v9

    const/4 v9, 0x1

    sub-int/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v9

    const/16 v9, 0x4b4d

    const/4 v15, 0x0

    invoke-static {v9, v15, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    div-float v15, v4, v9

    goto :goto_e

    :cond_f
    move/from16 v15, v43

    :goto_e
    const/4 v4, 0x1

    if-eq v5, v4, :cond_13

    const/4 v9, 0x2

    if-eq v5, v9, :cond_12

    const/4 v9, 0x3

    if-eq v5, v9, :cond_11

    const/4 v12, 0x4

    if-eq v5, v12, :cond_11

    const/4 v12, 0x5

    if-eq v5, v12, :cond_10

    move v4, v0

    goto/16 :goto_10

    :cond_10
    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x0

    aput-object v9, v12, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v4

    aget v4, v11, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v12, v9

    const v4, 0x15a67

    const/4 v9, 0x0

    invoke-static {v4, v9, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_f

    :cond_11
    const/4 v4, 0x3

    new-array v9, v4, [Ljava/lang/Object;

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float v15, v15, v4

    add-float v4, v14, v7

    add-float/2addr v15, v4

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v12, 0x0

    aput-object v4, v9, v12

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v9, v15

    const/4 v4, 0x2

    aput-object v22, v9, v4

    const v4, 0x8815

    const/4 v15, 0x0

    invoke-static {v4, v15, v9}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_f

    :cond_12
    const/4 v4, 0x3

    const/4 v12, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x1

    aput-object v4, v9, v12

    aget v4, v11, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v12, 0x2

    aput-object v4, v9, v12

    const v4, 0x15a67

    const/4 v12, 0x0

    invoke-static {v4, v12, v9}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v9, v4

    move v4, v0

    goto :goto_11

    :cond_13
    const/4 v4, 0x3

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x0

    aput-object v4, v9, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x1

    aput-object v4, v9, v12

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v12, 0x2

    aput-object v4, v9, v12

    const v4, 0x15a67

    const/4 v12, 0x0

    invoke-static {v4, v12, v9}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_f
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_10
    move v9, v4

    :goto_11
    aput v4, v46, v6

    aput v9, v45, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p5

    move-object/from16 v15, v41

    move-object/from16 v12, v42

    move-object/from16 v1, v45

    move-object/from16 v4, v46

    move-object/from16 v9, v47

    goto/16 :goto_9

    :cond_14
    move-object/from16 v2, p7

    move-object/from16 v45, v1

    move-object/from16 v46, v4

    move-object/from16 v47, v9

    move-object/from16 v42, v12

    move-object/from16 v41, v15

    const/4 v1, 0x0

    :goto_12
    move/from16 v4, p5

    if-ge v1, v4, :cond_1a

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    int-to-float v9, v1

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v9, v12

    int-to-float v12, v4

    div-float/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v12, 0x0

    aput-object v9, v7, v12

    const v9, 0xd7d0

    move-object/from16 v14, v35

    invoke-static {v9, v14, v7}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v9, v7, v12

    aget v12, v7, v6

    const/4 v6, 0x2

    aget v15, v7, v6

    const/4 v6, 0x3

    aget v7, v7, v6

    aput v9, v42, v1

    aput v12, v41, v1

    move/from16 v6, v28

    if-eqz v34, :cond_16

    const/4 v3, 0x4

    if-eq v6, v3, :cond_15

    const/4 v3, 0x5

    if-eq v6, v3, :cond_15

    const/4 v3, 0x6

    if-ne v6, v3, :cond_16

    :cond_15
    const/4 v3, 0x1

    goto :goto_13

    :cond_16
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_17

    aget v3, v8, v1

    mul-float v3, v3, v33

    goto :goto_14

    :cond_17
    aget v3, v11, v1

    mul-float v3, v3, v33

    add-float v3, v3, v32

    :goto_14
    move-object/from16 v28, v8

    move/from16 v8, v29

    move-object/from16 v29, v11

    const/4 v11, 0x1

    if-ne v8, v11, :cond_18

    neg-float v15, v15

    neg-float v7, v7

    :cond_18
    const/4 v11, 0x2

    mul-float v15, v15, v3

    if-ne v8, v11, :cond_19

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v15, v15, v11

    add-float v26, v15, v9

    aput v26, v40, v1

    mul-float v7, v7, v3

    mul-float v7, v7, v11

    add-float v3, v7, v12

    aput v3, v39, v1

    sub-float/2addr v9, v15

    aput v9, v38, v1

    sub-float/2addr v12, v7

    aput v12, v37, v1

    goto :goto_15

    :cond_19
    add-float/2addr v15, v9

    aput v15, v40, v1

    mul-float v7, v7, v3

    add-float/2addr v7, v12

    aput v7, v39, v1

    aput v9, v38, v1

    aput v12, v37, v1

    :goto_15
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v35, v14

    move-object/from16 v11, v29

    move/from16 v29, v8

    move-object/from16 v8, v28

    move/from16 v28, v6

    goto/16 :goto_12

    :cond_1a
    move/from16 v6, v28

    move/from16 v8, v29

    move-object/from16 v14, v35

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v1, 0x47cd

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v1, v11, v9}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v7

    const v1, 0xdfac

    move-object/from16 v9, p1

    move-object/from16 v11, v45

    invoke-static {v1, v9, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    new-array v15, v1, [Ljava/lang/Object;

    const v1, 0x12e74

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v1, v12, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v15, v7

    const/16 v1, 0x680

    invoke-static {v1, v9, v15}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    new-array v12, v3, [Ljava/lang/Object;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v7

    const/4 v3, 0x1

    new-array v15, v3, [Ljava/lang/Object;

    const/16 v3, 0x54d7

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v15, v3

    const/16 v2, 0x3e2c

    invoke-static {v2, v9, v15}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v12, v3

    const/16 v2, 0x3bd4

    invoke-static {v2, v7, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x17885

    invoke-static {v3, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1b

    const/4 v3, 0x1

    goto :goto_16

    :cond_1b
    invoke-static {v3, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_1c

    const/16 v3, 0x431b

    invoke-static {v3, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_16

    :cond_1c
    const/16 v3, 0x60

    :goto_16
    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_17
    if-gt v12, v3, :cond_21

    const v15, 0x17885

    invoke-static {v15, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Integer;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v29, v10

    const/4 v10, 0x2

    if-ne v15, v10, :cond_1e

    :cond_1d
    :goto_18
    int-to-float v10, v12

    int-to-float v15, v3

    div-float/2addr v10, v15

    const v15, 0x17885

    goto :goto_19

    :cond_1e
    const/16 v10, 0x17ed

    invoke-static {v10, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_1d

    const v10, 0x17885

    invoke-static {v10, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_18

    :goto_19
    invoke-static {v15, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Integer;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v27

    if-nez v27, :cond_1f

    int-to-float v10, v12

    :cond_1f
    move/from16 v35, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v18, 0x0

    aput-object v10, v3, v18

    const v10, 0xd7d0

    invoke-static {v10, v14, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v10, 0x2

    new-array v15, v10, [F

    aget v10, v3, v18

    aput v10, v15, v18

    const/4 v10, 0x1

    aget v3, v3, v10

    aput v3, v15, v10

    if-eqz v7, :cond_20

    const/16 v3, 0x9

    new-array v10, v3, [Ljava/lang/Object;

    aget v3, v7, v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v10, v18

    const/4 v3, 0x1

    aget v7, v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v10, v3

    aget v7, v15, v18

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v17, 0x2

    aput-object v7, v10, v17

    aget v7, v15, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v10, v7

    add-float v3, v2, v31

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v10, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x5

    aput-object v3, v10, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x6

    aput-object v3, v10, v7

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x7

    aput-object v3, v10, v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v7, 0x8

    aput-object v3, v10, v7

    const v3, 0xd08c

    move-object/from16 v7, p0

    invoke-static {v3, v7, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_20
    move-object/from16 v7, p0

    :goto_1a
    add-int/lit8 v12, v12, 0x1

    move-object v7, v15

    move/from16 v10, v29

    move/from16 v3, v35

    goto/16 :goto_17

    :cond_21
    move-object/from16 v7, p0

    move/from16 v29, v10

    const/16 v1, 0x17ed

    invoke-static {v1, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0xa

    packed-switch v6, :pswitch_data_0

    :cond_22
    :goto_1b
    move/from16 v34, v8

    move-object/from16 v35, v14

    const/4 v0, 0x1

    goto/16 :goto_29

    :pswitch_0
    if-nez p4, :cond_25

    const/4 v0, 0x6

    if-ne v6, v0, :cond_23

    const v0, 0x3ee66666    # 0.45f

    mul-float v10, p11, v0

    goto :goto_1c

    :cond_23
    move/from16 v10, p11

    :goto_1c
    if-eqz v1, :cond_24

    move v0, v4

    goto :goto_1d

    :cond_24
    add-int/lit8 v0, v4, -0x1

    :goto_1d
    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v0, :cond_25

    add-int/lit8 v5, v3, 0x1

    rem-int v12, v5, v4

    new-array v13, v2, [Ljava/lang/Object;

    aget v15, v38, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v13, v19

    aget v15, v37, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v13, v18

    aget v15, v46, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v13, v17

    aget v15, v40, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v13, v16

    aget v15, v39, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x4

    aput-object v15, v13, v19

    aget v15, v11, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x5

    aput-object v15, v13, v19

    aget v15, v40, v12

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x6

    aput-object v15, v13, v19

    aget v15, v39, v12

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x7

    aput-object v15, v13, v19

    aget v15, v11, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x8

    aput-object v15, v13, v19

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x9

    aput-object v15, v13, v19

    const/16 v15, 0x1030

    invoke-static {v15, v7, v13}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    aget v15, v38, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v13, v19

    aget v15, v37, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v13, v18

    aget v3, v46, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v15, 0x2

    aput-object v3, v13, v15

    aget v3, v40, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x3

    aput-object v3, v13, v15

    aget v3, v39, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x4

    aput-object v3, v13, v15

    aget v3, v11, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v15, 0x5

    aput-object v3, v13, v15

    aget v3, v38, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x6

    aput-object v3, v13, v15

    aget v3, v37, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x7

    aput-object v3, v13, v15

    aget v3, v46, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v12, 0x8

    aput-object v3, v13, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v12, 0x9

    aput-object v3, v13, v12

    const/16 v3, 0x1030

    invoke-static {v3, v7, v13}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v5

    goto/16 :goto_1e

    :cond_25
    const/16 v12, 0x9

    const/4 v0, 0x6

    if-eq v6, v0, :cond_26

    if-eqz p4, :cond_22

    :cond_26
    new-array v0, v12, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v7, v0, v3

    const/4 v3, 0x1

    aput-object v40, v0, v3

    const/4 v3, 0x2

    aput-object v39, v0, v3

    const/4 v3, 0x3

    aput-object v11, v0, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v0, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v0, v5

    add-float v3, v30, v31

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x6

    aput-object v5, v0, v10

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x7

    aput-object v5, v0, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v10, 0x8

    aput-object v5, v0, v10

    const v5, 0x11499

    const/4 v10, 0x0

    invoke-static {v5, v10, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    if-ne v8, v0, :cond_22

    if-nez v34, :cond_22

    const/16 v5, 0x9

    new-array v10, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v7, v10, v5

    const/4 v5, 0x1

    aput-object v38, v10, v5

    aput-object v37, v10, v0

    const/4 v0, 0x3

    aput-object v46, v10, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, v10, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v10, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v10, v1

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v10, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, v10, v1

    const v0, 0x11499

    const/4 v1, 0x0

    invoke-static {v0, v1, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_1
    const/16 v0, 0x9

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v3, v0

    const/4 v0, 0x1

    aput-object v40, v3, v0

    const/4 v0, 0x2

    aput-object v39, v3, v0

    const/4 v0, 0x3

    aput-object v11, v3, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, v3, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v3, v5

    add-float v0, v30, v31

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x6

    aput-object v5, v3, v10

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x7

    aput-object v5, v3, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v10, 0x8

    aput-object v5, v3, v10

    const v5, 0x11499

    const/4 v10, 0x0

    invoke-static {v5, v10, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    if-ne v8, v3, :cond_22

    if-nez v34, :cond_22

    const/16 v5, 0x9

    new-array v10, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v7, v10, v5

    const/4 v5, 0x1

    aput-object v38, v10, v5

    aput-object v37, v10, v3

    const/4 v3, 0x3

    aput-object v46, v10, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v10, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v10, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v10, v1

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v10, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, v10, v1

    const v0, 0x11499

    const/4 v1, 0x0

    invoke-static {v0, v1, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_2
    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v4, :cond_22

    const/4 v1, 0x6

    new-array v3, v1, [Ljava/lang/Object;

    aget v1, v40, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v3, v5

    aget v1, v39, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    add-float v1, v30, p10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x2

    aput-object v5, v3, v10

    aget v5, v11, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x3

    aput-object v5, v3, v12

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x4

    aput-object v5, v3, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x5

    aput-object v5, v3, v12

    const v5, 0x16b3a

    invoke-static {v5, v7, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v8, v10, :cond_27

    const/4 v3, 0x6

    new-array v5, v3, [Ljava/lang/Object;

    aget v3, v38, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    aput-object v3, v5, v12

    aget v3, v37, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v5, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v10

    aget v1, v46, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v5, v3

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v5, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v5, v3

    const v1, 0x16b3a

    invoke-static {v1, v7, v5}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :pswitch_3
    const/4 v1, 0x0

    :goto_20
    if-ge v1, v4, :cond_22

    aget v3, v40, v1

    aget v10, v38, v1

    sub-float/2addr v3, v10

    aget v10, v39, v1

    aget v12, v37, v1

    sub-float/2addr v10, v12

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    mul-float v12, v3, v3

    mul-float v27, v10, v10

    add-float v12, v12, v27

    move/from16 v34, v3

    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v15, v3

    const v2, 0x17ed6

    const/4 v3, 0x0

    invoke-static {v2, v3, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2a

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    int-to-float v12, v1

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v12, v15

    int-to-float v15, v4

    div-float/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v15, 0x0

    aput-object v12, v10, v15

    const v12, 0xd7d0

    invoke-static {v12, v14, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    const/4 v12, 0x2

    if-ne v8, v3, :cond_28

    aget v15, v10, v12

    neg-float v15, v15

    goto :goto_21

    :cond_28
    aget v15, v10, v12

    :goto_21
    if-ne v8, v3, :cond_29

    const/4 v3, 0x3

    aget v10, v10, v3

    neg-float v10, v10

    goto :goto_22

    :cond_29
    const/4 v3, 0x3

    aget v10, v10, v3

    goto :goto_22

    :cond_2a
    div-float v15, v34, v2

    div-float/2addr v10, v2

    :goto_22
    if-nez v6, :cond_2b

    const/16 v3, 0xa

    new-array v12, v3, [Ljava/lang/Object;

    aget v3, v38, v1

    mul-float v34, v15, p10

    sub-float v3, v3, v34

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v24, 0x0

    aput-object v3, v12, v24

    aget v3, v37, v1

    mul-float v34, v10, p10

    sub-float v3, v3, v34

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v18, 0x1

    aput-object v3, v12, v18

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x2

    aput-object v3, v12, v15

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v10, 0x3

    aput-object v3, v12, v10

    add-float v2, v2, v31

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v12, v3

    add-float v2, v23, v31

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v12, v3

    aget v2, v46, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v12, v3

    aget v2, v11, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v12, v3

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v12, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v12, v3

    const v2, 0x14a04

    invoke-static {v2, v7, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    move/from16 v44, v0

    move/from16 v34, v8

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    goto/16 :goto_28

    :cond_2b
    const/4 v3, 0x1

    if-ne v6, v3, :cond_2d

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v12, v23, v3

    aget v3, v38, v1

    mul-float v15, v15, v12

    add-float v34, v3, v15

    aget v35, v37, v1

    mul-float v10, v10, v12

    add-float v12, v35, v10

    aget v36, v40, v1

    aget v43, v39, v1

    cmpg-float v2, v2, v23

    if-gez v2, :cond_2c

    add-float v3, v3, v36

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v34, v3, v2

    add-float v35, v35, v43

    mul-float v12, v35, v2

    move v3, v12

    move/from16 v2, v34

    goto :goto_24

    :cond_2c
    sub-float v2, v36, v15

    sub-float v3, v43, v10

    :goto_24
    const/16 v10, 0x9

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v24, 0x0

    aput-object v10, v15, v24

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v15, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x2

    aput-object v2, v15, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v15, v3

    add-float v2, v23, v31

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v15, v3

    aget v2, v46, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v15, v3

    aget v2, v11, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v15, v3

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v15, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v15, v3

    const v2, 0xd08c

    invoke-static {v2, v7, v15}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_2d
    const/4 v3, 0x2

    if-ne v6, v3, :cond_31

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v22, v12, v3

    move/from16 v34, v8

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const v3, 0x15c95

    move-object/from16 v35, v14

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v3, v14, v4}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v8, v4

    const/16 v3, 0x3e2c

    invoke-static {v3, v9, v8}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v3, 0x1

    aput-object v8, v12, v3

    const/16 v8, 0x3bd4

    invoke-static {v8, v14, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v8, 0x2

    new-array v14, v8, [Ljava/lang/Object;

    aput-object v22, v14, v4

    const v17, 0x3eb33333    # 0.35f

    mul-float v17, v17, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v14, v3

    const/4 v3, 0x0

    const/16 v4, 0x3bd4

    invoke-static {v4, v3, v14}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v4, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v13, v4, v14

    new-array v14, v8, [Ljava/lang/Object;

    const/16 v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v24, 0x0

    aput-object v8, v14, v24

    move-object/from16 v36, v13

    const/4 v8, 0x1

    new-array v13, v8, [Ljava/lang/Object;

    add-float/2addr v2, v3

    add-float/2addr v3, v12

    div-float/2addr v2, v3

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v13, v24

    const/16 v2, 0x3a93

    const/4 v8, 0x0

    invoke-static {v2, v8, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v14, v8

    const/4 v2, 0x0

    const v9, 0x17221

    invoke-static {v9, v2, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v4, v8

    const/16 v13, 0x4b4d

    invoke-static {v13, v2, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v2, :cond_30

    int-to-float v14, v4

    mul-float v25, v14, v3

    if-le v2, v8, :cond_2e

    add-int/lit8 v8, v2, -0x1

    int-to-float v8, v8

    div-float/2addr v14, v8

    const/4 v8, 0x2

    goto :goto_26

    :cond_2e
    const/4 v8, 0x2

    const/4 v14, 0x0

    :goto_26
    if-ne v5, v8, :cond_2f

    const/4 v9, 0x3

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v17, 0x0

    aput-object v9, v14, v17

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v14, v18

    add-float v9, v25, v12

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v22, v13, v17

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v13, v18

    move/from16 v44, v0

    const/16 v0, 0x3bd4

    const/4 v8, 0x0

    invoke-static {v0, v8, v13}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v14, v9

    const v0, 0x15a67

    invoke-static {v0, v8, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :cond_2f
    move/from16 v44, v0

    const/4 v0, 0x3

    new-array v8, v0, [Ljava/lang/Object;

    aget v0, v46, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v8, v9

    aget v0, v11, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v8, v9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v8, v9

    const v0, 0x15a67

    const/4 v9, 0x0

    invoke-static {v0, v9, v8}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v8, 0xa

    new-array v9, v8, [Ljava/lang/Object;

    aget v8, v38, v1

    sub-float v25, v25, p10

    mul-float v13, v25, v15

    add-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v13, 0x0

    aput-object v8, v9, v13

    mul-float v25, v25, v10

    aget v8, v37, v1

    add-float v25, v25, v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v13, 0x1

    aput-object v8, v9, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v13, 0x2

    aput-object v8, v9, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v13, 0x3

    aput-object v8, v9, v13

    add-float v8, v12, v31

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v13, 0x4

    aput-object v8, v9, v13

    add-float v8, v23, v31

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v13, 0x5

    aput-object v8, v9, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x6

    aput-object v8, v9, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x7

    aput-object v0, v9, v8

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v8, 0x8

    aput-object v0, v9, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v8, 0x9

    aput-object v0, v9, v8

    const v0, 0x14a04

    invoke-static {v0, v7, v9}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v44

    const/4 v8, 0x1

    const v9, 0x17221

    const/16 v13, 0x4b4d

    goto/16 :goto_25

    :cond_30
    move/from16 v44, v0

    goto/16 :goto_28

    :cond_31
    move/from16 v44, v0

    move/from16 v34, v8

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    const/16 v8, 0x9

    neg-float v0, v10

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v4, v23, v2

    add-float v4, v4, p10

    if-eqz p4, :cond_32

    new-array v0, v8, [Ljava/lang/Object;

    aget v2, v38, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    aget v2, v37, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aget v2, v40, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    aget v2, v39, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const v2, 0x3f19999a    # 0.6f

    mul-float v4, v23, v2

    add-float v4, v4, v31

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    aget v2, v46, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    aget v2, v11, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const v2, 0xd08c

    invoke-static {v2, v7, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_32
    const/16 v2, 0xa

    new-array v3, v2, [Ljava/lang/Object;

    aget v2, v38, v1

    mul-float v0, v0, v4

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v3, v8

    aget v2, v37, v1

    mul-float v15, v15, v4

    sub-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    aget v2, v46, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    aget v2, v38, v1

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v3, v2

    aget v0, v37, v1

    add-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v3, v2

    aget v0, v46, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v3, v2

    aget v0, v40, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v3, v2

    aget v0, v39, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v3, v2

    aget v0, v11, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v3, v2

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v3, v2

    const/16 v0, 0x1030

    invoke-static {v0, v7, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, p1

    move/from16 v4, p5

    move/from16 v8, v34

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move/from16 v0, v44

    const/16 v2, 0xa

    goto/16 :goto_20

    :goto_29
    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0xe2c8

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0xdfac

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz p7, :cond_36

    const/4 v0, 0x4

    if-eq v6, v0, :cond_36

    const/4 v0, 0x5

    if-eq v6, v0, :cond_36

    const/4 v0, 0x6

    if-eq v6, v0, :cond_36

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x3f19999a    # 0.6f

    mul-float v0, v0, v30

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/16 v3, 0x3bd4

    invoke-static {v3, v0, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v1, p5

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v1, :cond_36

    new-array v3, v2, [Ljava/lang/Object;

    int-to-float v4, v9

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    int-to-float v5, v1

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0xd7d0

    move-object/from16 v5, v35

    invoke-static {v4, v5, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    move/from16 v4, v34

    const/4 v6, 0x2

    if-ne v4, v2, :cond_33

    aget v8, v3, v6

    neg-float v8, v8

    goto :goto_2b

    :cond_33
    aget v8, v3, v6

    :goto_2b
    if-ne v4, v2, :cond_34

    const/4 v2, 0x3

    aget v3, v3, v2

    neg-float v3, v3

    goto :goto_2c

    :cond_34
    const/4 v2, 0x3

    aget v3, v3, v2

    :goto_2c
    aget v2, v47, v9

    mul-float v2, v2, v33

    add-float v2, v2, v32

    if-ne v4, v6, :cond_35

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v2, v2, v6

    goto :goto_2d

    :cond_35
    const/high16 v6, 0x3f000000    # 0.5f

    :goto_2d
    const/16 v10, 0xa

    new-array v12, v10, [Ljava/lang/Object;

    aget v13, v42, v9

    mul-float v14, v0, v6

    add-float/2addr v14, v2

    mul-float v2, v14, v8

    add-float/2addr v13, v2

    mul-float v2, v8, p10

    sub-float/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v12, v13

    mul-float v14, v14, v3

    aget v2, v41, v9

    add-float/2addr v14, v2

    mul-float v2, v3, p10

    sub-float/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v12, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v12, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v12, v3

    add-float v2, v0, v31

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x4

    aput-object v2, v12, v15

    add-float v2, v23, v31

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v16, 0x5

    aput-object v2, v12, v16

    aget v2, v11, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v17, 0x6

    aput-object v2, v12, v17

    aget v2, v11, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x7

    aput-object v2, v12, v18

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v19, 0x8

    aput-object v2, v12, v19

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v20, 0x9

    aput-object v2, v12, v20

    const v2, 0x14a04

    invoke-static {v2, v7, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move/from16 v34, v4

    move-object/from16 v35, v5

    const/4 v2, 0x1

    goto/16 :goto_2a

    :cond_36
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method static clamp(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method static compute(Lcom/alightcreative/app/motion/scene/Scene;ILcom/nextmotion/lyvm;ZFI[F[F[F)F
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p5

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x10d4c

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v4

    const v5, 0x133e5

    invoke-static {v5, v0, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0x12d42

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v4

    invoke-static {v5, v0, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    const/4 v6, 0x3

    new-array v8, v6, [Ljava/lang/Object;

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v10, 0x7d6e

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v7, v11}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v4

    const/16 v10, 0x3e2c

    invoke-static {v10, v0, v9}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0x466a6000    # 15000.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v8, v11

    const v9, 0xc1d3

    invoke-static {v9, v7, v8}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    new-array v12, v6, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    const/16 v14, 0x374a

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v7, v15}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    invoke-static {v10, v0, v13}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    const/high16 v13, 0x42480000    # 50.0f

    add-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v2

    const/high16 v8, 0x467a0000    # 16000.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v11

    invoke-static {v9, v7, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    if-eqz v3, :cond_8

    new-array v3, v6, [Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const v8, 0x171f7

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v12}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v4

    invoke-static {v10, v0, v5}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v3, v11

    invoke-static {v9, v7, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v12, v6, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    const v14, 0x9bde

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v7, v15}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    invoke-static {v10, v0, v13}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v11

    invoke-static {v9, v7, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    new-array v13, v6, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    const v15, 0x9c51

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v15, v7, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v14, v4

    invoke-static {v10, v0, v14}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v11

    invoke-static {v9, v7, v13}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    const/16 v15, 0x6623

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v15, v7, v9}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v13, v4

    invoke-static {v10, v0, v13}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v14, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v14, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v14, v11

    const v9, 0xc1d3

    invoke-static {v9, v7, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    const v15, 0xe707

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v15, v7, v11}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v13, v4

    invoke-static {v10, v0, v13}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v14, v10

    const v0, 0xc1d3

    invoke-static {v0, v7, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float v10, v12, v6

    add-float/2addr v10, v9

    const v11, 0x38d1b717    # 1.0E-4f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v1, :cond_7

    if-le v1, v2, :cond_2

    int-to-float v13, v11

    add-int/lit8 v14, v1, -0x1

    int-to-float v14, v14

    div-float/2addr v13, v14

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x40000000    # 2.0f

    cmpg-float v17, v13, v14

    if-gez v17, :cond_3

    sub-float v14, v6, v12

    mul-float v14, v14, v13

    mul-float v14, v14, v15

    add-float/2addr v14, v12

    goto :goto_4

    :cond_3
    sub-float v17, v9, v6

    sub-float v14, v13, v14

    mul-float v17, v17, v14

    mul-float v17, v17, v15

    add-float v14, v17, v6

    :goto_4
    const v17, 0x3ecccccd    # 0.4f

    if-nez v10, :cond_4

    mul-float v14, v13, v17

    sub-float v14, v8, v14

    mul-float v14, v14, v3

    goto :goto_5

    :cond_4
    const/4 v15, 0x2

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v5, v4

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float v14, v14, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v5, v2

    const/16 v14, 0x3bd4

    invoke-static {v14, v7, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_5
    const/4 v5, 0x2

    new-array v15, v5, [Ljava/lang/Object;

    int-to-float v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v15, v4

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float v5, v5, p4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v15, v2

    const v5, 0xec0c

    invoke-static {v5, v7, v15}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v15, 0x3

    new-array v7, v15, [Ljava/lang/Object;

    const v15, 0x3f19999a    # 0.6f

    mul-float v18, v0, v15

    sub-float v18, v8, v18

    const v19, 0x3f666666    # 0.9f

    mul-float v19, v19, v0

    mul-float v19, v19, v5

    add-float v18, v18, v19

    mul-float v14, v14, v18

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v7, v4

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v7, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v16, 0x2

    aput-object v14, v7, v16

    const/4 v8, 0x0

    const v14, 0xc1d3

    invoke-static {v14, v8, v7}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, p6, v11

    if-eqz p7, :cond_5

    aput v7, p7, v11

    :cond_5
    if-eqz p8, :cond_6

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v13, v13, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v8, v8, p4

    add-float/2addr v13, v8

    float-to-double v14, v13

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x1050b

    const/4 v13, 0x0

    invoke-static {v8, v13, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v3

    mul-float v5, v5, v17

    const v8, 0x3f19999a    # 0.6f

    add-float/2addr v5, v8

    mul-float v7, v7, v5

    aput v7, p8, v11

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_7
    cmpl-float v0, v12, v5

    if-lez v0, :cond_9

    move v3, v12

    goto/16 :goto_7

    :cond_8
    const/4 v3, 0x4

    :try_start_0
    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v4

    new-array v7, v2, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v11, 0x9290

    const/4 v12, 0x0

    invoke-static {v11, v12, v9}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-static {v10, v0, v8}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x1575f

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int v7, v7, p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    new-array v7, v2, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0x13334

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v4

    invoke-static {v5, v0, v7}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v6, v7

    const v5, 0x875b

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    const/16 v5, 0x37a3

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_6
    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v4

    aput-object v0, v6, v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v6, v1

    const/4 v0, 0x3

    aput-object p6, v6, v0

    aput-object p7, v6, v3

    const/4 v0, 0x5

    aput-object p8, v6, v0

    const/16 v0, 0x6d6a

    const/4 v1, 0x0

    invoke-static {v0, v1, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_9
    :goto_7
    return v3
.end method

.method static ctu([D[D)[D
    .locals 12

    const/16 v0, 0x10

    new-array v0, v0, [D

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_0

    mul-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v7

    aget-wide v8, p0, v8

    mul-int/lit8 v10, v7, 0x4

    add-int/2addr v10, v4

    aget-wide v10, p1, v10

    mul-double v8, v8, v10

    add-double/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    mul-int/lit8 v7, v2, 0x4

    add-int/2addr v7, v4

    aput-wide v5, v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static dgp(IIF)I
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v3, 0x2

    aput-object p2, v0, v3

    const p2, 0xc1d3

    const/4 v3, 0x0

    invoke-static {p2, v3, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v4, p0, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, p0, 0xff

    ushr-int/lit8 p0, p0, 0x18

    int-to-float v6, p0

    new-array v7, v2, [Ljava/lang/Object;

    ushr-int/lit8 v8, p1, 0x18

    sub-int/2addr v8, p0

    int-to-float p0, v8

    mul-float p0, p0, p2

    add-float/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v7, v1

    const p0, 0x1575f

    invoke-static {p0, v3, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v2, [Ljava/lang/Object;

    int-to-float v8, v0

    shr-int/lit8 v9, p1, 0x10

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v9, v0

    int-to-float v0, v9

    mul-float v0, v0, p2

    add-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {p0, v3, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v7, v2, [Ljava/lang/Object;

    int-to-float v8, v4

    shr-int/lit8 v9, p1, 0x8

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v9, v4

    int-to-float v4, v9

    mul-float v4, v4, p2

    add-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v1

    invoke-static {p0, v3, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v2, v2, [Ljava/lang/Object;

    int-to-float v7, v5

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, v5

    int-to-float p1, p1

    mul-float p2, p2, p1

    add-float/2addr v7, p2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p0, v3, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p1, v0, 0x10

    shl-int/lit8 p2, v6, 0x18

    or-int/2addr p1, p2

    shl-int/lit8 p2, v4, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method static dm(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;I)[D
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const v4, 0xb66b

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v4, 0x3

    :try_start_0
    new-array v7, v4, [Ljava/lang/Object;

    aput-object p0, v7, v3

    aput-object v0, v7, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v1

    const/16 v8, 0x6025

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object/from16 v7, p0

    :goto_0
    if-nez v7, :cond_0

    move-object/from16 v7, p0

    :cond_0
    const v8, 0x16cff

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v3

    const/16 v2, 0x757a

    invoke-static {v2, v7, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Transform;

    const v7, 0x112ce

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Vector3D;

    const v8, 0x12d51

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    const v9, 0xfa7f

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v2, v10}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    const v10, 0x929e

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v11}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/16 v11, 0x15b2

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v2, v12}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    const/16 v12, 0x9

    if-eqz v11, :cond_1

    const v13, 0x12862

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v13, v11, v14}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_1

    new-array v13, v12, [F

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v13, v14, v3

    const/16 v15, 0x5f89

    invoke-static {v15, v11, v14}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v13, v6

    :goto_1
    const/16 v11, 0x13

    new-array v11, v11, [Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    const v15, 0x17a00

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v11, v3

    new-array v14, v3, [Ljava/lang/Object;

    const/16 v15, 0x3d2a

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v11, v5

    new-array v5, v3, [Ljava/lang/Object;

    const v14, 0xf4c4

    invoke-static {v14, v7, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v11, v1

    new-array v1, v3, [Ljava/lang/Object;

    const v5, 0x16ef5

    invoke-static {v5, v8, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v4, 0xec2

    invoke-static {v4, v8, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x4

    aput-object v1, v11, v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v9, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x5

    aput-object v1, v11, v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v9, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x6

    aput-object v1, v11, v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v10, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v11, v5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v10, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0x8

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0x12156

    invoke-static {v4, v2, v1}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v11, v12

    const/4 v1, 0x0

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v8, 0xa

    aput-object v1, v11, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0xb

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0xc798

    invoke-static {v4, v2, v1}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0xc

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0x13abf

    invoke-static {v4, v2, v1}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v11, v2

    const/16 v1, 0xe

    aput-object v13, v11, v1

    const/16 v1, 0xf

    aput-object v6, v11, v1

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0xf4c4

    invoke-static {v2, v7, v1}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v11, v2

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0xb776

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v11, v2

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x183fa

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x12

    aput-object v0, v11, v1

    const v0, 0xb684

    invoke-static {v0, v6, v11}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method static dna([DDDD)[D
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [D

    const/4 v2, 0x0

    aget-wide v3, p0, v2

    mul-double v3, v3, p1

    const/4 v5, 0x1

    aget-wide v6, p0, v5

    mul-double v6, v6, p3

    add-double/2addr v3, v6

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    mul-double v7, v7, p5

    add-double/2addr v3, v7

    aget-wide v7, p0, v0

    add-double/2addr v3, v7

    aput-wide v3, v1, v2

    const/4 v0, 0x4

    aget-wide v2, p0, v0

    mul-double v2, v2, p1

    const/4 v0, 0x5

    aget-wide v7, p0, v0

    mul-double v7, v7, p3

    add-double/2addr v2, v7

    const/4 v0, 0x6

    aget-wide v7, p0, v0

    mul-double v7, v7, p5

    add-double/2addr v2, v7

    const/4 v0, 0x7

    aget-wide v7, p0, v0

    add-double/2addr v2, v7

    aput-wide v2, v1, v5

    const/16 v0, 0x8

    aget-wide v2, p0, v0

    mul-double v2, v2, p1

    const/16 p1, 0x9

    aget-wide p1, p0, p1

    mul-double p1, p1, p3

    add-double/2addr v2, p1

    const/16 p1, 0xa

    aget-wide p1, p0, p1

    mul-double p1, p1, p5

    add-double/2addr v2, p1

    const/16 p1, 0xb

    aget-wide p1, p0, p1

    add-double/2addr v2, p1

    aput-wide v2, v1, v6

    return-object v1
.end method

.method static draw(Lcom/nextmotion/sgx;Lcom/nextmotion/feqz;[FZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x12094

    invoke-static {v2, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v2, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v3, v3, 0xb

    const/4 v4, 0x4

    mul-int/lit8 v3, v3, 0x4

    const/16 v5, 0x3dac

    invoke-static {v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_1

    invoke-static {v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/FloatBuffer;

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v12, 0x724

    invoke-static {v12, v6, v11}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v2, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int/lit8 v11, v11, 0xb

    if-ge v6, v11, :cond_2

    :cond_1
    new-array v6, v9, [Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v10

    const/high16 v12, 0x10000

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v9

    const/16 v12, 0x4b4d

    invoke-static {v12, v8, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v10

    const v11, 0x9464

    invoke-static {v11, v8, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v12, 0xb1b

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v12, v8, v13}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteOrder;

    aput-object v12, v11, v10

    const/16 v12, 0x7ffe

    invoke-static {v12, v6, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    new-array v11, v10, [Ljava/lang/Object;

    const v12, 0x9283

    invoke-static {v12, v6, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/FloatBuffer;

    sput-object v6, Lcom/nextmotion/mjex;->fb:Ljava/nio/FloatBuffer;

    :cond_2
    invoke-static {v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/FloatBuffer;

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v12, 0x763c

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/Buffer;

    invoke-static {v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/FloatBuffer;

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v13, 0x1930

    invoke-static {v13, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aput-object v13, v12, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v9

    invoke-static {v2, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int/lit8 v13, v13, 0xb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0x15e6a

    invoke-static {v13, v6, v12}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/FloatBuffer;

    invoke-static {v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/FloatBuffer;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    const v13, 0xc0e4

    invoke-static {v13, v6, v12}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/Buffer;

    new-array v6, v4, [I

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v4, :cond_3

    new-array v13, v9, [I

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v10

    const v15, 0x8622

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v13, v14, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v11

    const v15, 0x12a53

    invoke-static {v15, v8, v14}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v13, v13, v10

    aput v13, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    new-array v12, v9, [Ljava/lang/Object;

    const v13, 0x14308

    invoke-static {v13, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    const/16 v13, 0xc58

    invoke-static {v13, v8, v12}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    new-array v13, v12, [Ljava/lang/Object;

    const v14, 0xbaaa

    invoke-static {v14, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object p2, v13, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0xc312

    invoke-static {v14, v8, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x2422

    invoke-static {v13, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz p4, :cond_4

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_1
    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v15, v9

    const/16 v13, 0x2484

    invoke-static {v13, v8, v15}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    const/16 v14, 0xbe2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v10

    const v14, 0xf2e1

    invoke-static {v14, v8, v13}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    const v14, 0x8006

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v10

    const v14, 0x12eb6

    invoke-static {v14, v8, v13}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x4c91

    if-nez p3, :cond_6

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v10

    const/16 v15, 0x303

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v9

    invoke-static {v13, v8, v14}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v9

    invoke-static {v13, v8, v14}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-array v13, v7, [Ljava/lang/Object;

    const v14, 0x8892

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v10

    const/16 v15, 0x23c6

    invoke-static {v15, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v9

    const/16 v0, 0x48be

    invoke-static {v0, v8, v13}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v9

    invoke-static {v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/FloatBuffer;

    aput-object v3, v13, v7

    const v3, 0x88e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v11

    const/16 v3, 0x4df7

    invoke-static {v3, v8, v13}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v10

    const v5, 0x10b72

    invoke-static {v5, v8, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v9

    const/16 v15, 0x1406

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v13, v11

    const/16 v16, 0x2c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v12

    const/16 v0, 0x297a

    invoke-static {v0, v8, v13}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v10

    invoke-static {v5, v8, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v13, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v4

    const/16 v17, 0x8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v12

    invoke-static {v0, v8, v13}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v10

    invoke-static {v5, v8, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v13, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v4

    const/16 v17, 0x18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v12

    invoke-static {v0, v8, v13}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v10

    invoke-static {v5, v8, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v5, 0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v12

    invoke-static {v0, v8, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v9

    invoke-static {v2, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    const v1, 0xf2d0

    invoke-static {v1, v8, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v4, :cond_8

    aget v1, v6, v0

    if-nez v1, :cond_7

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    const v2, 0x16039

    invoke-static {v2, v8, v1}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    const/16 v1, 0x48be

    invoke-static {v1, v8, v0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method static eeh(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0xa8ca

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x4b4d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x4ad8

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    const-wide/32 v3, 0x186a0

    mul-long v1, v1, v3

    int-to-long v3, v0

    div-long/2addr v1, v3

    long-to-int p0, v1

    return p0
.end method

.method static el([F[F)[F
    .locals 9

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_0

    mul-int/lit8 v7, v6, 0x4

    add-int/2addr v7, v4

    aget v7, p0, v7

    mul-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v6

    aget v8, p1, v8

    mul-float v7, v7, v8

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    mul-int/lit8 v6, v2, 0x4

    add-int/2addr v6, v4

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static emn([[F[FIIFI)F
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v0, p5, :cond_1

    add-int v4, p2, v0

    array-length v5, p0

    if-ge v4, v5, :cond_1

    aget-object v5, p0, v4

    aget v5, v5, p3

    if-nez v4, :cond_0

    aget v4, p1, p3

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    aget-object v4, p0, v4

    aget v4, v4, p3

    :goto_1
    sub-float/2addr v4, v5

    mul-float v4, v4, p4

    add-float/2addr v4, v5

    add-float/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    int-to-float p0, v2

    div-float v1, v3, p0

    :goto_2
    return v1
.end method

.method static faq([DDDDDDD[FDDZDD)[F
    .locals 39

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p13, v1, v2

    const v3, 0x132b5

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-eqz p13, :cond_0

    move-wide/from16 v5, p14

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p5

    :goto_0
    const/4 v3, 0x4

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v1, v7, v2

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v7, v6

    const v5, 0x12138

    invoke-static {v5, v4, v7}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x185fc

    invoke-static {v8, v4, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v2

    const/16 v11, 0x3258

    invoke-static {v11, v4, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v10, v2

    const v14, 0x1050b

    invoke-static {v14, v4, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    neg-double v9, v9

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v15, v2

    invoke-static {v14, v4, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v3, v2

    invoke-static {v11, v4, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v3, 0x2

    new-array v11, v3, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const v1, 0xe44d

    invoke-static {v1, v4, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-object v1, v6, v2

    const/16 v1, 0xc

    new-array v3, v1, [D

    aput-wide v12, v3, v2

    aput-wide v9, v3, v0

    const-wide/16 v9, 0x0

    const/4 v12, 0x2

    aput-wide v9, v3, v12

    const/4 v12, 0x3

    aput-wide v9, v3, v12

    const/4 v12, 0x4

    aput-wide v14, v3, v12

    const/4 v12, 0x5

    aput-wide v7, v3, v12

    const/4 v7, 0x6

    aput-wide v9, v3, v7

    const/4 v8, 0x7

    aput-wide v9, v3, v8

    const/16 v13, 0x8

    aput-wide v9, v3, v13

    const/16 v14, 0x9

    aput-wide v9, v3, v14

    const/16 v15, 0xa

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    aput-wide v16, v3, v15

    const/16 v18, 0xb

    aput-wide v9, v3, v18

    aput-object v3, v6, v0

    const/16 v3, 0x1464

    invoke-static {v3, v4, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v11, v2

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v6, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v6, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x2

    aput-object v19, v6, v20

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x3

    aput-object v19, v6, v20

    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x4

    aput-object v19, v6, v20

    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v6, v12

    const v9, 0xbae5

    invoke-static {v9, v4, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v11, v0

    invoke-static {v3, v4, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v6, v1, [D

    aget-wide v9, v3, v2

    aput-wide v9, v6, v2

    aget-wide v9, v3, v0

    aput-wide v9, v6, v0

    const/4 v9, 0x2

    aget-wide v10, v3, v9

    aput-wide v10, v6, v9

    aget-wide v9, v5, v2

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v21, p19, v19

    sub-double v9, v9, v21

    const/4 v11, 0x3

    aput-wide v9, v6, v11

    const/4 v11, 0x4

    aget-wide v21, v3, v11

    aput-wide v21, v6, v11

    aget-wide v21, v3, v12

    aput-wide v21, v6, v12

    aget-wide v21, v3, v7

    aput-wide v21, v6, v7

    aget-wide v21, v5, v0

    div-double v19, p21, v19

    sub-double v21, v21, v19

    aput-wide v21, v6, v8

    aget-wide v19, v3, v13

    aput-wide v19, v6, v13

    aget-wide v19, v3, v14

    aput-wide v19, v6, v14

    aget-wide v19, v3, v15

    aput-wide v19, v6, v15

    const/4 v11, 0x2

    aget-wide v19, v5, v11

    aput-wide v19, v6, v18

    const/4 v5, 0x3

    new-array v4, v5, [D

    aput-wide v9, v4, v2

    aput-wide v21, v4, v0

    aput-wide v19, v4, v11

    new-array v9, v1, [D

    aget-wide v19, v3, v2

    aput-wide v19, v9, v2

    const/4 v10, 0x4

    aget-wide v21, v3, v10

    aput-wide v21, v9, v0

    aget-wide v23, v3, v13

    aput-wide v23, v9, v11

    const-wide/16 v25, 0x0

    aput-wide v25, v9, v5

    aget-wide v27, v3, v0

    aput-wide v27, v9, v10

    aget-wide v29, v3, v12

    aput-wide v29, v9, v12

    aget-wide v31, v3, v14

    aput-wide v31, v9, v7

    aput-wide v25, v9, v8

    aget-wide v33, v3, v11

    aput-wide v33, v9, v13

    aget-wide v10, v3, v7

    aput-wide v10, v9, v14

    aget-wide v35, v3, v15

    aput-wide v35, v9, v15

    aput-wide v25, v9, v18

    aget-wide v25, v4, v2

    mul-double v19, v19, v25

    aget-wide v37, v4, v0

    mul-double v21, v21, v37

    add-double v19, v19, v21

    const/4 v3, 0x2

    aget-wide v21, v4, v3

    mul-double v23, v23, v21

    add-double v3, v19, v23

    neg-double v3, v3

    const/4 v5, 0x3

    aput-wide v3, v9, v5

    mul-double v27, v27, v25

    mul-double v29, v29, v37

    add-double v27, v27, v29

    mul-double v31, v31, v21

    add-double v3, v27, v31

    neg-double v3, v3

    aput-wide v3, v9, v8

    mul-double v33, v33, v25

    mul-double v10, v10, v37

    add-double v33, v33, v10

    mul-double v35, v35, v21

    add-double v3, v33, v35

    neg-double v3, v3

    aput-wide v3, v9, v18

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v9, v3, v2

    const v4, 0x104b3

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p0, v9, v2

    invoke-static {v4, v5, v9}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v6, v10, v2

    invoke-static {v4, v5, v10}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    if-eqz p18, :cond_1

    const/16 v5, 0x10

    new-array v5, v5, [D

    aput-wide p16, v5, v2

    const-wide/16 v10, 0x0

    aput-wide v10, v5, v0

    const/4 v6, 0x2

    aput-wide v10, v5, v6

    const/4 v6, 0x3

    aput-wide v10, v5, v6

    const/4 v6, 0x4

    aput-wide v10, v5, v6

    aput-wide p16, v5, v12

    aput-wide v10, v5, v7

    aput-wide v10, v5, v8

    aput-wide v10, v5, v13

    aput-wide v10, v5, v14

    aput-wide v10, v5, v15

    aput-wide v16, v5, v18

    aput-wide v10, v5, v1

    const/16 v1, 0xd

    aput-wide v10, v5, v1

    const/16 v1, 0xe

    aput-wide v16, v5, v1

    const/16 v1, 0xf

    aput-wide v10, v5, v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    new-array v5, v1, [D

    fill-array-data v5, :array_0

    :goto_1
    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v2

    aput-object v3, v6, v0

    const v7, 0xd8b4

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v2

    aput-object v9, v7, v0

    const v1, 0xd8b4

    invoke-static {v1, v8, v7}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    const/16 v7, 0x60

    new-array v7, v7, [F

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v7, v11, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v0

    const/4 v13, 0x2

    aput-object v9, v11, v13

    const v9, 0xeaee

    invoke-static {v9, v8, v11}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v7, v11, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v0

    aput-object v3, v11, v13

    invoke-static {v9, v8, v11}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v7, v3, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v3, v0

    aput-object v5, v3, v13

    invoke-static {v9, v8, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v7, v3, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v6, v3, v13

    invoke-static {v9, v8, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v7, v3, v2

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v1, v3, v13

    invoke-static {v9, v8, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    aput-object v4, v1, v13

    invoke-static {v9, v8, v1}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method static gbl(LoEu/q;Lcom/alightcreative/app/motion/scene/Scene;)[F
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p0, LoEu/PA;

    if-eqz v3, :cond_4

    new-instance v3, Landroid/graphics/Matrix;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xdf62

    invoke-static {v5, p0, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-array v4, v1, [Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LoEu/PA;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x9083

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    aput-object v5, v4, v2

    const/16 v5, 0x69a6

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v4, v1, [Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xbd8e    # 6.8E-41f

    invoke-static {v7, p0, v6}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LfV/eEN;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xca87

    invoke-static {v7, p0, v6}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Matrix;

    aput-object p0, v4, v2

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 p0, 0x9

    new-array p0, p0, [F

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/16 v5, 0x5f89

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb776

    invoke-static {v4, p1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x183fa

    invoke-static {v6, p1, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v4

    const/16 v4, 0x10

    new-array v6, v4, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v7, p0, v2

    aput v7, v6, v2

    aget v7, p0, v1

    const/4 v8, 0x4

    aput v7, v6, v8

    aget v9, p0, v2

    mul-float v9, v9, v3

    mul-float v7, v7, v5

    add-float/2addr v9, v7

    const/4 v7, 0x2

    aget v7, p0, v7

    add-float/2addr v9, v7

    const/16 v7, 0xc

    aput v9, v6, v7

    const/4 v7, 0x3

    aget v9, p0, v7

    aput v9, v6, v1

    aget v10, p0, v8

    const/4 v11, 0x5

    aput v10, v6, v11

    mul-float v9, v9, v3

    mul-float v10, v10, v5

    add-float/2addr v9, v10

    aget v10, p0, v11

    add-float/2addr v9, v10

    const/16 v10, 0xd

    aput v9, v6, v10

    const/16 v9, 0xa

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v6, v9

    const/4 v9, 0x6

    aget v9, p0, v9

    aput v9, v6, v7

    const/4 v7, 0x7

    aget v10, p0, v7

    aput v10, v6, v7

    aget v7, p0, v7

    mul-float v5, v5, v7

    mul-float v3, v3, v9

    add-float/2addr v5, v3

    const/16 v3, 0x8

    aget p0, p0, v3

    add-float/2addr v5, p0

    const/16 p0, 0xf

    aput v5, v6, p0

    const/4 p0, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge p0, v4, :cond_2

    aget v5, v6, p0

    :try_start_1
    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v2

    const v9, 0xe834

    invoke-static {v9, v0, v7}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_0

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v7, v2

    const/16 v5, 0x505c

    invoke-static {v5, v0, v7}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    aget p0, v6, v2

    const/4 v3, 0x0

    cmpl-float p0, p0, v3

    if-nez p0, :cond_3

    aget p0, v6, v8

    cmpl-float p0, p0, v3

    if-eqz p0, :cond_4

    :cond_3
    aget p0, v6, v1

    cmpl-float p0, p0, v3

    if-nez p0, :cond_5

    aget p0, v6, v11

    cmpl-float p0, p0, v3

    if-eqz p0, :cond_4

    goto :goto_1

    :catchall_0
    const p0, 0x15967

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x7744

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_4
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v2

    const/16 p1, 0x2bde

    invoke-static {p1, v0, p0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [F

    :cond_5
    :goto_1
    return-object v6
.end method

.method static gl()Lcom/nextmotion/sgx;
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x890

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x9176

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLContext;

    aput-object v5, v4, v0

    const v5, 0xc3b5

    invoke-static {v5, v1, v4}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v4, 0x1726

    invoke-static {v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v0

    const/16 v8, 0x583e

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/sgx;

    const v7, 0x14308

    if-eqz v6, :cond_2

    invoke-static {v7, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xdff0

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x4

    if-lt v6, v8, :cond_3

    invoke-static {v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xb63a

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v6, Lcom/nextmotion/sgx;

    invoke-direct {v6}, Lcom/nextmotion/sgx;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xf542

    invoke-static {v9, v6, v8}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    iput v0, v6, Lcom/nextmotion/sgx;->bbg:I

    :cond_4
    invoke-static {v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v0

    aput-object v6, v8, v2

    const/16 v0, 0x46f

    invoke-static {v0, v4, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_1
    return-object v3
.end method

.method static gls(DDDDDD)[D
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    const/4 p0, 0x2

    aput-wide p4, v0, p0

    const/4 p0, 0x3

    aput-wide p6, v0, p0

    const/4 p0, 0x4

    aput-wide p8, v0, p0

    const/4 p0, 0x5

    aput-wide p10, v0, p0

    return-object v0
.end method

.method static hash(F)F
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    float-to-double v2, p0

    const-wide v4, 0x4029fac710cb295fL    # 12.9898

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    const-wide v4, 0x40538ee978d4fdf4L    # 78.233

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const p0, 0x1050b

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x40e55dd17318fc50L    # 43758.5453

    mul-double v4, v4, v6

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p0, v2

    const/16 v0, 0x3a93

    invoke-static {v0, v3, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v4, v0

    double-to-float p0, v4

    return p0
.end method

.method static hsv(FFF)I
    .locals 10

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x3a93

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    int-to-float v2, v1

    sub-float/2addr p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v5, v2, p1

    mul-float v5, v5, p2

    mul-float v6, p1, p0

    sub-float v6, v2, v6

    mul-float v6, v6, p2

    sub-float p0, v2, p0

    mul-float p0, p0, p1

    sub-float p0, v2, p0

    mul-float p0, p0, p2

    const/4 p1, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, p1, :cond_0

    move p0, v6

    goto :goto_1

    :cond_0
    move v9, p2

    move p2, p0

    goto :goto_0

    :cond_1
    move p0, p2

    move p2, v5

    move v5, v6

    goto :goto_1

    :cond_2
    move v9, v5

    move v5, p2

    move p2, v9

    goto :goto_1

    :cond_3
    move p0, v5

    move v5, p2

    move p2, v6

    goto :goto_1

    :cond_4
    move v9, v5

    move v5, p0

    :goto_0
    move p0, v9

    :goto_1
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v7

    const p0, 0x13664

    invoke-static {p0, v4, p1}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static kc([D)[F
    .locals 10

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    double-to-float v2, v2

    aput v2, v0, v1

    const/4 v1, 0x4

    aget-wide v2, p0, v1

    double-to-float v2, v2

    const/4 v3, 0x1

    aput v2, v0, v3

    const/16 v2, 0x8

    aget-wide v4, p0, v2

    double-to-float v4, v4

    const/4 v5, 0x2

    aput v4, v0, v5

    const/4 v4, 0x3

    const/4 v6, 0x0

    aput v6, v0, v4

    aget-wide v7, p0, v3

    double-to-float v3, v7

    aput v3, v0, v1

    const/4 v1, 0x5

    aget-wide v7, p0, v1

    double-to-float v3, v7

    aput v3, v0, v1

    const/16 v1, 0x9

    aget-wide v7, p0, v1

    double-to-float v3, v7

    const/4 v7, 0x6

    aput v3, v0, v7

    const/4 v3, 0x7

    aput v6, v0, v3

    aget-wide v8, p0, v5

    double-to-float v5, v8

    aput v5, v0, v2

    aget-wide v7, p0, v7

    double-to-float v2, v7

    aput v2, v0, v1

    const/16 v1, 0xa

    aget-wide v7, p0, v1

    double-to-float v2, v7

    aput v2, v0, v1

    const/16 v1, 0xb

    aput v6, v0, v1

    aget-wide v4, p0, v4

    double-to-float v2, v4

    const/16 v4, 0xc

    aput v2, v0, v4

    aget-wide v2, p0, v3

    double-to-float v2, v2

    const/16 v3, 0xd

    aput v2, v0, v3

    aget-wide v1, p0, v1

    double-to-float p0, v1

    const/16 v1, 0xe

    aput p0, v0, v1

    const/16 p0, 0xf

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, p0

    return-object v0
.end method

.method static ldc([FI[D)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    mul-int/lit8 v4, p1, 0x10

    mul-int/lit8 v5, v3, 0x4

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    mul-int/lit8 v5, v1, 0x4

    add-int/2addr v5, v3

    aget-wide v5, p2, v5

    double-to-float v5, v5

    aput v5, p0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static line(Lcom/nextmotion/feqz;[F[F[IIZFFF)V
    .locals 7

    if-eqz p5, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    add-int/lit8 p5, p4, -0x1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p5, :cond_1

    add-int/lit8 v2, v1, 0x1

    rem-int v3, v2, p4

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/Object;

    aget v5, p1, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    aget v5, p2, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    aget v5, p1, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    aget v5, p2, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v5, 0x4

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v5

    aget v1, p3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v4, v5

    aget v1, p3, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v4, v3

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v1

    const/16 v1, 0x8

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v1

    const v1, 0xd08c

    invoke-static {v1, p0, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method static lwl(FFFF)I
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v3, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const v7, 0xc1d3

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float v3, v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x1575f

    invoke-static {v3, v8, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v10, v0, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v11, v4

    aput-object p3, v11, v0

    aput-object v5, v11, v6

    invoke-static {v7, v8, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v10, v4

    invoke-static {v3, v8, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-array v10, v0, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v11, v4

    aput-object p3, v11, v0

    aput-object v5, v11, v6

    invoke-static {v7, v8, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float p1, p1, v9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v10, v4

    invoke-static {v3, v8, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-array v10, v0, [Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, v4

    aput-object p3, v2, v0

    aput-object v5, v2, v6

    invoke-static {v7, v8, v2}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float p2, p2, v9

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v10, v4

    invoke-static {v3, v8, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    shl-int/lit8 p3, v1, 0x18

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p3

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    return p0
.end method

.method static media(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/net/Uri;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x16511

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElementType;

    const/16 v2, 0x53e5

    invoke-static {v2}, Lnp/protect/ۡۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v1, v2, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17065

    invoke-static {v1, p0, v0}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/net/Uri;

    goto :goto_1

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xdfff

    invoke-static {v2, p0, v1}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/FillType;

    const/16 v2, 0x113c

    invoke-static {v2}, Lnp/protect/۟۠۟ۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v1, v2, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xfc50

    invoke-static {v2, p0, v1}, Lnp/protect/۟۟۟ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lnp/protect/۟۟۟ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static naw()[D
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data
.end method

.method static nm(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;I)[[F
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb776

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x183fa

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    :try_start_0
    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xae5e

    invoke-static {v7, v0, v6}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v6, :cond_0

    :try_start_1
    new-array v9, v7, [Ljava/lang/Object;

    aput-object v1, v9, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    const/16 v10, 0xe5a

    invoke-static {v10, v5, v9}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v9

    goto :goto_1

    :catchall_1
    nop

    :cond_0
    :goto_1
    if-nez v6, :cond_1

    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v1, v9, v2

    const/16 v10, 0x21c6

    invoke-static {v10, v5, v9}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, v9

    goto :goto_2

    :catchall_2
    nop

    :cond_1
    :goto_2
    const/16 v9, 0xc

    new-array v10, v9, [D

    fill-array-data v10, :array_0

    const/16 v15, 0x7c09

    const/16 v9, 0x7edc

    const v11, 0x1851a

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const v19, 0x421e6666    # 39.6f

    if-nez v6, :cond_3

    :try_start_3
    new-array v6, v7, [Ljava/lang/Object;

    const v20, 0xbb82

    invoke-static/range {v20 .. v20}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;

    new-array v14, v2, [Ljava/lang/Object;

    const v12, 0xeb4c

    invoke-static {v12, v13, v14}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/CameraProperties;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v9, v12, v13}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    aput-object v9, v6, v2

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v11, v5, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Number;

    if-eqz v9, :cond_2

    check-cast v6, Ljava/lang/Number;

    new-array v9, v2, [Ljava/lang/Object;

    const v11, 0x1241c

    invoke-static {v11, v6, v9}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v15, v5, v6}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x7

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v2

    aput-object v1, v11, v8

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v3, v1

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v8

    div-float v1, v4, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v7

    neg-float v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v0, v10

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v0, v18

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v0, v17

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v0, v16

    const/4 v9, 0x7

    aput-object v5, v0, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0x7067

    invoke-static {v1, v5, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aput-object v0, v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v11, v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v16

    const v0, 0xc0e2

    invoke-static {v0, v5, v11}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, [[F

    goto/16 :goto_7

    :cond_3
    new-array v12, v7, [Ljava/lang/Object;

    aput-object v6, v12, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const v13, 0xb66b

    invoke-static {v13, v5, v12}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v13, 0x3

    :try_start_4
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v6, v14, v2

    aput-object v1, v14, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v14, v7

    const/16 v13, 0x6025

    invoke-static {v13, v5, v14}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v13, :cond_4

    move-object v6, v13

    goto :goto_4

    :catchall_4
    nop

    :cond_4
    :goto_4
    const v13, 0x16cff

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v14, v2

    const/16 v15, 0x757a

    invoke-static {v15, v13, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Transform;

    const v14, 0x112ce

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v13, v15}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/16 v15, 0x6442

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v5}, Lnp/protect/ۡۢۨۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/CameraProperties;

    if-eqz v5, :cond_7

    new-array v6, v7, [Ljava/lang/Object;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v9, v5, v15}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    aput-object v9, v6, v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    const/4 v9, 0x0

    invoke-static {v11, v9, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Number;

    if-eqz v9, :cond_5

    check-cast v6, Ljava/lang/Number;

    new-array v9, v2, [Ljava/lang/Object;

    const v11, 0x1241c

    invoke-static {v11, v6, v9}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v19, v6

    :cond_5
    const/16 v6, 0x6d25

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, v9}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/CameraType;

    const v6, 0xe548

    invoke-static {v6}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/CameraType;

    if-ne v5, v6, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v5, 0x1

    :goto_6
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    const/16 v9, 0x7c09

    const/4 v11, 0x0

    invoke-static {v9, v11, v6}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x7

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v2

    aput-object v1, v11, v8

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v2

    const v1, 0x17a00

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v9}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x3d2a

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v7

    const v1, 0xf4c4

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v0, v8

    const v1, 0x12156

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v13, v8}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v18

    const/4 v1, 0x0

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v17

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v16

    const/4 v1, 0x7

    const/4 v8, 0x0

    aput-object v8, v0, v1

    const v1, 0xf4c4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v2}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0x7067

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aput-object v0, v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v11, v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v16

    const v0, 0xc0e2

    invoke-static {v0, v2, v11}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :goto_7
    return-object v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data
.end method

.method static noise(FF)F
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x3a93

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr p1, v1

    new-array v2, v0, [Ljava/lang/Object;

    const v5, 0x40e428f6    # 7.13f

    mul-float p0, p0, v5

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0xa1f6

    invoke-static {v1, v4, v2}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {v1, v4, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, v0

    mul-float p1, p1, p1

    mul-float v1, v1, p1

    mul-float p0, p0, v1

    add-float/2addr p0, v2

    return p0
.end method

.method static nqm([D[D)[D
    .locals 12

    const/16 v0, 0xc

    new-array v0, v0, [D

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    mul-int/lit8 v5, v2, 0x4

    aget-wide v6, p0, v5

    aget-wide v8, p1, v4

    mul-double v6, v6, v8

    add-int/lit8 v8, v5, 0x1

    aget-wide v8, p0, v8

    add-int/lit8 v10, v4, 0x4

    aget-wide v10, p1, v10

    mul-double v8, v8, v10

    add-double/2addr v6, v8

    add-int/lit8 v8, v5, 0x2

    aget-wide v8, p0, v8

    add-int/lit8 v10, v4, 0x8

    aget-wide v10, p1, v10

    mul-double v8, v8, v10

    add-double/2addr v6, v8

    if-ne v4, v3, :cond_0

    add-int/lit8 v8, v5, 0x3

    aget-wide v8, p0, v8

    add-double/2addr v6, v8

    :cond_0
    add-int/2addr v5, v4

    aput-wide v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static ogk(Lcom/alightcreative/app/motion/scene/Scene;)[F
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0xba2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v0, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v2, v7

    const v6, 0x166d5

    const/4 v8, 0x0

    invoke-static {v6, v8, v2}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v5, v2, v4

    aget v6, v0, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const/16 v6, 0x4b4d

    invoke-static {v6, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v4

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v6, v8, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0xb776

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x183fa

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    div-float v3, v2, v1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v3, v3, v5

    div-float v2, v3, v2

    div-float/2addr v3, v0

    const/16 v0, 0x10

    new-array v0, v0, [F

    aput v2, v0, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v1, v1, v4

    mul-float v2, v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const/16 v5, 0xc

    aput v2, v0, v5

    const/4 v2, 0x5

    neg-float v5, v3

    aput v5, v0, v2

    mul-float p0, p0, v4

    mul-float p0, p0, v3

    sub-float p0, v1, p0

    const/16 v2, 0xd

    aput p0, v0, v2

    const/16 p0, 0xa

    aput v1, v0, p0

    const/16 p0, 0xf

    aput v1, v0, p0

    return-object v0
.end method

.method static output(Lcom/nextmotion/yvq;Lcom/nextmotion/sgx;Lcom/nextmotion/feqz;Lcom/nextmotion/feqz;[FZ)V
    .locals 16

    move-object/from16 v1, p0

    const/16 v0, 0x62f7

    invoke-static {v0, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoEu/q;

    const/16 v2, 0x2084

    invoke-static {v2, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x3152

    invoke-static {v6, v3, v5}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    const v5, 0x1856b

    invoke-static {v5}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0xbf74

    invoke-static {v7, v5, v6}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle;

    const/16 v6, 0x4c94

    invoke-static {v6, v1}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0xf256

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v8, 0x117e9

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eq v6, v7, :cond_0

    const v7, 0x1223c

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    const v7, 0x15a5c

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    const/16 v7, 0x67e9

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    const v7, 0x94f4

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    :try_start_0
    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v8, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v13, v7, v4

    aput-object v3, v7, v11

    const v3, 0x16726

    invoke-static {v3, v10, v7}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    move-object v5, v3

    :catchall_0
    :cond_0
    new-array v3, v11, [Ljava/lang/Object;

    aput-object v1, v3, v4

    const v7, 0x14c62

    invoke-static {v7, v10, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v7, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v8, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0x16cff

    invoke-static {v14, v8, v13}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    aput-object v2, v13, v4

    const v2, 0x1162e

    invoke-static {v2, v8, v13}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Transform;

    new-array v8, v4, [Ljava/lang/Object;

    const v13, 0x9ce9

    invoke-static {v13, v2, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v8, 0x0

    cmpl-float v8, v2, v8

    if-gez v8, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    :try_start_2
    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v11

    const/16 v7, 0x777a

    invoke-static {v7, v10, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move v7, v2

    :catchall_2
    move v2, v7

    :goto_0
    new-instance v7, Lcom/nextmotion/jklm;

    invoke-direct {v7, v0}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V

    iput-boolean v11, v1, Lcom/nextmotion/yvq;->qo:Z

    const/16 v8, 0x8

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v4

    const v5, 0xf32d

    invoke-static {v5}, Lnp/protect/۟ۤۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Transform$Companion;

    new-array v14, v4, [Ljava/lang/Object;

    const/16 v15, 0x6b90

    invoke-static {v15, v13, v14}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Transform;

    aput-object v13, v8, v11

    invoke-static {v5}, Lnp/protect/۟ۤۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Transform$Companion;

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v15, v5, v13}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Transform;

    aput-object v5, v8, v9

    const/4 v5, 0x3

    aput-object v3, v8, v5

    const/4 v3, 0x4

    aput-object v6, v8, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x5

    aput-object v2, v8, v6

    const/16 v2, 0x37a3

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v2, v10, v13}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v13, 0x6

    aput-object v2, v8, v13

    const/16 v2, 0x7d7f

    invoke-static {v2}, Lnp/protect/۟ۤۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0x1667f

    invoke-static {v14, v2, v13}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v13, 0x7

    aput-object v2, v8, v13

    const/16 v2, 0x2441

    invoke-static {v2, v0, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/nextmotion/jklm;->open:Z

    const v0, 0x14ed4

    invoke-static {v0, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v7, v8, v4

    const v13, 0x156e3

    invoke-static {v13, v2, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const v2, 0xd1ab

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v10, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/qqh;

    const v13, 0x128c0

    const v14, 0xa6e2

    :try_start_3
    new-array v15, v3, [Ljava/lang/Object;

    aput-object v12, v15, v4

    aput-object v12, v15, v11

    aput-object v12, v15, v9

    aput-object v12, v15, v5

    const v8, 0x1734a

    invoke-static {v8, v10, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    aput-object p1, v8, v4

    aput-object p3, v8, v11

    aput-object p4, v8, v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    aput-object v15, v8, v5

    aput-object v12, v8, v3

    const/16 v12, 0xffb

    invoke-static {v12, v10, v8}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v4

    aput-object p2, v6, v11

    aput-object p4, v6, v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-static {v12, v10, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v7, v3, v4

    const v5, 0x15207

    invoke-static {v5, v0, v3}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v0, v4, [Ljava/lang/Object;

    const v3, 0xfab9

    invoke-static {v3, v7, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v13, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/aiynl;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    const v1, 0x16c07

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v13, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/aiynl;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v14, v1, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    const v3, 0x16c07

    invoke-static {v3, v2, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method static pfr([D)[D
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x18b3

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    const/4 v0, 0x3

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v0, 0x7

    aput-wide v1, p0, v0

    const/16 v0, 0xb

    aput-wide v1, p0, v0

    return-object p0
.end method

.method static psq([D[D)[D
    .locals 17

    const/4 v0, 0x6

    new-array v0, v0, [D

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    aget-wide v4, p1, v1

    mul-double v2, v2, v4

    const/4 v4, 0x1

    aget-wide v5, p0, v4

    const/4 v7, 0x3

    aget-wide v8, p1, v7

    mul-double v10, v5, v8

    add-double/2addr v2, v10

    aput-wide v2, v0, v1

    aget-wide v2, p0, v1

    aget-wide v10, p1, v4

    mul-double v10, v10, v2

    const/4 v12, 0x4

    aget-wide v13, p1, v12

    mul-double v5, v5, v13

    add-double/2addr v10, v5

    aput-wide v10, v0, v4

    const/4 v5, 0x2

    aget-wide v10, p1, v5

    mul-double v2, v2, v10

    aget-wide v10, p0, v4

    const/4 v6, 0x5

    aget-wide v15, p1, v6

    mul-double v10, v10, v15

    add-double/2addr v2, v10

    aget-wide v10, p0, v5

    add-double/2addr v2, v10

    aput-wide v2, v0, v5

    aget-wide v2, p0, v7

    aget-wide v10, p1, v1

    mul-double v2, v2, v10

    aget-wide v10, p0, v12

    mul-double v8, v8, v10

    add-double/2addr v2, v8

    aput-wide v2, v0, v7

    aget-wide v1, p0, v7

    aget-wide v3, p1, v4

    mul-double v3, v3, v1

    mul-double v10, v10, v13

    add-double/2addr v3, v10

    aput-wide v3, v0, v12

    aget-wide v3, p1, v5

    mul-double v1, v1, v3

    aget-wide v3, p0, v12

    mul-double v3, v3, v15

    add-double/2addr v1, v3

    aget-wide v3, p0, v6

    add-double/2addr v1, v3

    aput-wide v1, v0, v6

    return-object v0
.end method

.method static pyr([D)[D
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [D

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x4

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x5

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x6

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x7

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x8

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x9

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0xa

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0xb

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 p0, 0xc

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p0

    const/16 p0, 0xd

    aput-wide v1, v0, p0

    const/16 p0, 0xe

    aput-wide v1, v0, p0

    const/16 p0, 0xf

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    aput-wide v1, v0, p0

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x45c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x93d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x462

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x2ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x463

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5930

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x467

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x529

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbea9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x46e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x172

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x474

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x45e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x476

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c66

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x47b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x2a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x132c1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x47f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x48a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x3765

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x485

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x341

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1479

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x486

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x38b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c66

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x48d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x56a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x17593

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x491

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x256

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x496

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xad2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc518

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x49c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x3e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x49d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x450

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x46b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x282

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x95ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x7a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xcbea

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x27d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4010

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x45a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8e00

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x9fb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16c53

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x827

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xb85

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xdd24

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4f5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x692

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2181

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x502

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4be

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x507

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x425

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17593

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x508

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q31()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x512

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8e00

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q32()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x516

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x51f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xbd6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q34()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x521

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x420

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q35()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x525

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x502

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q36()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x52d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x30e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x532

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q38()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x53b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xbc3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q39()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x53d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x76c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x545

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x82b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x93d8

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x549

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x46f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdf6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x54e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x27f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x17e91

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x552

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x557

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x76c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x55d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x700

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x562

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbcb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q40()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x569

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x252

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x93d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q41()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x56e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x269

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x16cd5

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q42()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x572

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5f5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q43()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x57c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x634

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q44()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x582

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x67b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q45()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x588

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x67c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q46()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x58f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x406

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q47()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x595

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q48()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x59f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x169

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q49()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x314

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x61c5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x85c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc3e6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x861

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5106

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x644

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x5f2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x41e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q50()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q51()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x593    # 2.0E-42f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe728

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q52()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x60d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q53()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x617

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4cfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q54()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x620

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4010

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q55()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x62c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbd9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q56()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x63b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c63

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q57()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x647

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x54b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q58()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x651

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x95ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q59()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x676

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x36d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x61c5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x680

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x48d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x682

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x689

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x693

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xab3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x55fd

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x697

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xaed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5f()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x69a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x889

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x69e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q60()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x279

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q61()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x619

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q62()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x33f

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

.method static q63()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x839

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc3e6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x8a3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x17873

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34fa

    invoke-static {v2}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x6c0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x5b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xd559

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x375

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c63

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x789

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa981

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x20c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbd8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x34fa

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qmq(D)[D
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    const p0, 0x185fc

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    const/16 v1, 0x3258

    invoke-static {v1, v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    const v1, 0x1050b

    invoke-static {v1, v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 p0, 0x6

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    neg-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p0, v0

    const/4 v0, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x5

    aput-object p1, p0, v0

    const/16 p1, 0x2ad7

    invoke-static {p1, v2, p0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    return-object p0
.end method

.method static qtl(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb4a6

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const v3, 0xa1a9

    invoke-static {v3, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0x14591

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v3, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0xd932

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v3, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0x17fcd

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v3, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v4, 0x7a84

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v3, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0x12d42

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v3, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method static range([FFF)F
    .locals 17

    const/16 v0, 0x4ebe

    invoke-static {v0}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v0, v0, v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/high16 v5, 0x467a0000    # 16000.0f

    div-float/2addr v5, v0

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0x42f

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v3

    const/16 v11, 0x3bd4

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    div-float/2addr v10, v0

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v4, v1

    invoke-static {v5, v6, v4}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    div-double/2addr v12, v7

    const-wide/high16 v14, 0x4060000000000000L    # 128.0

    mul-double v12, v12, v14

    new-array v4, v3, [Ljava/lang/Object;

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v10, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v10, v3

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    div-float/2addr v10, v0

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v4, v1

    invoke-static {v5, v6, v4}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double/2addr v4, v7

    mul-double v4, v4, v14

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v1

    const/16 v8, 0x3a93

    invoke-static {v8, v6, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v7, v9

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v1

    const v10, 0xf690

    invoke-static {v10, v6, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v9, v9

    sub-int/2addr v9, v3

    const/16 v10, 0x7f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v14, 0x17221

    const/16 v15, 0x4b4d

    if-gt v9, v7, :cond_0

    add-double/2addr v4, v12

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double v4, v4, v11

    sub-double/2addr v4, v11

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v7, v1

    invoke-static {v8, v6, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-int v7, v7

    int-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v8

    double-to-float v4, v4

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v2, v5, v1

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v10, v8, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v14, v6, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-static {v15, v6, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v5, p0, v5

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v2, v8, v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v1

    add-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v14, v6, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v15, v6, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget v0, p0, v0

    sub-float/2addr v0, v5

    mul-float v0, v0, v4

    add-float/2addr v0, v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v2, v4, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v15, v6, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    new-array v5, v0, [Ljava/lang/Object;

    aput-object v10, v5, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v14, v6, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v2, v5, :cond_1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v1

    aget v4, p0, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {v11, v6, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_1
    return v0
.end method

.method static read(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/nextmotion/lyvm;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            ")",
            "Lcom/nextmotion/lyvm;"
        }
    .end annotation

    new-instance v0, Lcom/nextmotion/lyvm;

    invoke-direct {v0}, Lcom/nextmotion/lyvm;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x35b8

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    const v6, 0x1575f

    const v7, 0xfad0

    const v8, 0x168c2

    const/4 v11, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x1

    if-ge v3, v5, :cond_1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    add-int/lit8 v17, v3, 0x1

    aget-object v16, v16, v17

    aput-object v16, v5, v1

    const/16 v9, 0x480c

    invoke-static {v9, v15, v5}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :try_start_0
    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/String;

    aget-object v17, v17, v3

    aput-object v17, v9, v1

    const v10, 0x103e6

    invoke-static {v10, v15, v9}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v7, v13, [Ljava/lang/Object;

    aput-object p0, v7, v1

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aget-object v9, v9, v3

    aput-object v9, v7, v12

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v6, v15, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v14

    invoke-static {v8, v15, v7}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    goto :goto_1

    :cond_0
    new-array v6, v11, [Ljava/lang/Object;

    aput-object p0, v6, v1

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    aget-object v8, v8, v3

    aput-object v8, v6, v12

    aput-object p1, v6, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v13

    invoke-static {v7, v15, v6}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    const/16 v6, 0x6c64

    invoke-static {v6, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v3

    aput-object v4, v7, v1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0x47d6

    invoke-static {v5, v15, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    aput-object v4, v7, v12

    const/16 v4, 0x7b6a

    invoke-static {v4, v6, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    const v4, 0x17e8b

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    if-ge v3, v5, :cond_2

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    add-int/lit8 v10, v3, 0x1

    aget-object v9, v9, v10

    aput-object v9, v5, v1

    const v9, 0x11b5f

    invoke-static {v9, v15, v5}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :try_start_1
    new-array v9, v13, [Ljava/lang/Object;

    aput-object p0, v9, v1

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aget-object v10, v10, v3

    aput-object v10, v9, v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v14

    const v10, 0x144f3

    invoke-static {v10, v15, v9}, Lnp/protect/۟ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v9, 0x8074

    invoke-static {v9, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v3

    aput-object v4, v10, v1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x14416

    invoke-static {v5, v15, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    aput-object v4, v10, v12

    const/16 v4, 0x7b6a

    invoke-static {v4, v9, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_3
    const/16 v4, 0x6709

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    if-ge v3, v5, :cond_3

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    add-int/lit8 v10, v3, 0x1

    aget-object v9, v9, v10

    aput-object v9, v5, v1

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v12

    const v9, 0x18081

    invoke-static {v9, v15, v5}, Lnp/protect/۟ۡۨۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/high16 v9, -0x1000000

    or-int/2addr v5, v9

    new-array v9, v13, [F

    shr-int/lit8 v10, v5, 0x10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    const/high16 v18, 0x437f0000    # 255.0f

    div-float v10, v10, v18

    aput v10, v9, v1

    shr-int/lit8 v10, v5, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float v10, v10, v18

    aput v10, v9, v12

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float v5, v5, v18

    aput v5, v9, v14

    :try_start_2
    new-array v5, v11, [Ljava/lang/Object;

    aput-object p0, v5, v1

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aget-object v10, v10, v3

    aput-object v10, v5, v12

    aput-object p1, v5, v14

    aput-object v9, v5, v13

    const v10, 0x10eb6

    invoke-static {v10, v15, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v5

    :catchall_2
    const v5, 0x108dd

    invoke-static {v5, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/۟۠ۦۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v3

    aput-object v4, v10, v1

    new-array v4, v12, [Ljava/lang/Object;

    new-array v6, v11, [Ljava/lang/Object;

    aget v19, v9, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v6, v1

    aget v19, v9, v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v6, v12

    aget v9, v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v14

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v13

    const v9, 0x13664

    invoke-static {v9, v15, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0xea35

    invoke-static {v6, v15, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    aput-object v4, v10, v12

    const/16 v4, 0x7b6a

    invoke-static {v4, v5, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    const v6, 0x1575f

    goto/16 :goto_3

    :cond_3
    :try_start_3
    new-array v3, v13, [Ljava/lang/Object;

    aput-object p0, v3, v1

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x85fb

    invoke-static {v5, v15, v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v12

    aput-object v2, v3, v14

    invoke-static {v8, v15, v3}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    nop

    const/4 v3, 0x0

    :goto_4
    if-lez v3, :cond_4

    const v4, 0x13cb4

    invoke-static {v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[Ljava/lang/Object;

    array-length v5, v5

    if-ge v3, v5, :cond_4

    new-array v5, v14, [Ljava/lang/Object;

    aput-object v0, v5, v1

    invoke-static {v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Ljava/lang/Object;

    aget-object v3, v4, v3

    aput-object v3, v5, v12

    const v3, 0x1211f

    invoke-static {v3, v15, v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-array v3, v11, [Ljava/lang/String;

    const v4, 0x171f7

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v15, v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v1

    const v4, 0x9bde

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v15, v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v12

    const v4, 0x9c51

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v15, v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v14

    const/16 v4, 0x6623

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v15, v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v13

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x0

    if-ge v4, v11, :cond_5

    aget-object v6, v3, v4

    :try_start_4
    new-array v9, v11, [Ljava/lang/Object;

    aput-object p0, v9, v1

    aput-object v6, v9, v12

    aput-object p1, v9, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v13

    invoke-static {v7, v15, v9}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    const/16 v9, 0x6c64

    invoke-static {v9, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    new-array v9, v14, [Ljava/lang/Object;

    aput-object v6, v9, v1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v1

    const/16 v5, 0x47d6

    invoke-static {v5, v15, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    aput-object v6, v9, v12

    const/16 v5, 0x7b6a

    invoke-static {v5, v10, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    const v3, 0x10d4c

    :try_start_5
    new-array v4, v13, [Ljava/lang/Object;

    aput-object p0, v4, v1

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v15, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v12

    aput-object v2, v4, v14

    invoke-static {v8, v15, v4}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    const/4 v2, 0x0

    :goto_6
    const v4, 0x13334

    :try_start_6
    new-array v6, v12, [Ljava/lang/Object;

    new-array v8, v11, [Ljava/lang/Object;

    aput-object p0, v8, v1

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v4, v15, v9}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v12

    aput-object p1, v8, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v13

    invoke-static {v7, v15, v8}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v1

    const v5, 0x1575f

    invoke-static {v5, v15, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_7

    :catchall_6
    const/4 v5, 0x0

    :goto_7
    const/16 v6, 0x6c64

    invoke-static {v6, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    new-array v6, v14, [Ljava/lang/Object;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3, v15, v8}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v6, v1

    new-array v3, v12, [Ljava/lang/Object;

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v2, 0x47d6

    invoke-static {v2, v15, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    aput-object v3, v6, v12

    const/16 v2, 0x7b6a

    invoke-static {v2, v7, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6c64

    invoke-static {v2, v0}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-array v3, v14, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v15, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v1

    new-array v4, v12, [Ljava/lang/Object;

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v1, 0x47d6

    invoke-static {v1, v15, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    aput-object v1, v3, v12

    const/16 v1, 0x7b6a

    invoke-static {v1, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static rp(DDDDDD)[D
    .locals 44

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x185fc

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v7, v9

    invoke-static {v8, v10, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v7, v9

    invoke-static {v8, v10, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v15, v9

    const/16 v9, 0x3258

    invoke-static {v9, v10, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v9, v12

    const v11, 0x1050b

    invoke-static {v11, v10, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    aput-object v17, v9, v12

    const/16 v6, 0x3258

    const/4 v12, 0x0

    invoke-static {v6, v12, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v9, v14

    const v13, 0x1050b

    invoke-static {v13, v12, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    aput-object v17, v9, v14

    const/16 v6, 0x3258

    const/4 v14, 0x0

    invoke-static {v6, v14, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v9, v7

    const v6, 0x1050b

    invoke-static {v6, v14, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    neg-double v8, v10

    move-wide/from16 p7, v10

    neg-double v10, v12

    move-wide/from16 p9, v12

    neg-double v12, v6

    move-wide/from16 v22, v10

    neg-double v10, v0

    move-wide/from16 v24, v10

    neg-double v10, v2

    move-wide/from16 v26, v10

    neg-double v10, v4

    const/4 v14, 0x2

    move-wide/from16 v28, v10

    new-array v10, v14, [Ljava/lang/Object;

    new-array v11, v14, [Ljava/lang/Object;

    move-object/from16 p11, v10

    new-array v10, v14, [Ljava/lang/Object;

    move-object/from16 v30, v11

    new-array v11, v14, [Ljava/lang/Object;

    move-object/from16 v31, v10

    new-array v10, v14, [Ljava/lang/Object;

    const/16 v14, 0xc

    move-wide/from16 v32, v12

    new-array v12, v14, [D

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    const/4 v13, 0x0

    aput-wide v34, v12, v13

    const-wide/16 v36, 0x0

    const/4 v13, 0x1

    aput-wide v36, v12, v13

    const/4 v13, 0x2

    aput-wide v36, v12, v13

    const/4 v13, 0x3

    aput-wide v0, v12, v13

    const/4 v0, 0x4

    aput-wide v36, v12, v0

    const/4 v1, 0x5

    aput-wide v34, v12, v1

    const/16 v38, 0x6

    aput-wide v36, v12, v38

    const/16 v39, 0x7

    aput-wide v2, v12, v39

    const/16 v2, 0x8

    aput-wide v36, v12, v2

    const/16 v3, 0x9

    aput-wide v36, v12, v3

    const/16 v40, 0xa

    aput-wide v34, v12, v40

    const/16 v41, 0xb

    aput-wide v4, v12, v41

    const/4 v4, 0x0

    aput-object v12, v10, v4

    new-array v5, v14, [D

    aput-wide v15, v5, v4

    const/4 v4, 0x1

    aput-wide v8, v5, v4

    const/4 v12, 0x2

    aput-wide v36, v5, v12

    aput-wide v36, v5, v13

    move-wide/from16 v42, p7

    aput-wide v42, v5, v0

    aput-wide v15, v5, v1

    aput-wide v36, v5, v38

    aput-wide v36, v5, v39

    aput-wide v36, v5, v2

    aput-wide v36, v5, v3

    aput-wide v34, v5, v40

    aput-wide v36, v5, v41

    aput-object v5, v10, v4

    const/16 v5, 0x1464

    const/4 v12, 0x0

    invoke-static {v5, v12, v10}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    const/4 v12, 0x0

    aput-object v10, v11, v12

    new-array v10, v14, [D

    aput-wide v20, v10, v12

    aput-wide v36, v10, v4

    const/4 v12, 0x2

    aput-wide v6, v10, v12

    aput-wide v36, v10, v13

    aput-wide v36, v10, v0

    aput-wide v34, v10, v1

    aput-wide v36, v10, v38

    aput-wide v36, v10, v39

    aput-wide v32, v10, v2

    aput-wide v36, v10, v3

    aput-wide v20, v10, v40

    aput-wide v36, v10, v41

    aput-object v10, v11, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v11}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    const/4 v6, 0x0

    aput-object v7, v31, v6

    new-array v7, v14, [D

    aput-wide v34, v7, v6

    aput-wide v36, v7, v4

    const/4 v6, 0x2

    aput-wide v36, v7, v6

    aput-wide v36, v7, v13

    aput-wide v36, v7, v0

    aput-wide v18, v7, v1

    aput-wide v22, v7, v38

    aput-wide v36, v7, v39

    aput-wide v36, v7, v2

    move-wide/from16 v10, p9

    aput-wide v10, v7, v3

    aput-wide v18, v7, v40

    aput-wide v36, v7, v41

    aput-object v7, v31, v4

    move-object/from16 v6, v31

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    const/4 v7, 0x0

    aput-object v6, v30, v7

    new-array v6, v14, [D

    aput-wide v15, v6, v7

    aput-wide v42, v6, v4

    const/4 v7, 0x2

    aput-wide v36, v6, v7

    aput-wide v36, v6, v13

    aput-wide v8, v6, v0

    aput-wide v15, v6, v1

    aput-wide v36, v6, v38

    aput-wide v36, v6, v39

    aput-wide v36, v6, v2

    aput-wide v36, v6, v3

    aput-wide v34, v6, v40

    aput-wide v36, v6, v41

    aput-object v6, v30, v4

    move-object/from16 v6, v30

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    const/4 v7, 0x0

    aput-object v6, p11, v7

    new-array v6, v14, [D

    aput-wide v34, v6, v7

    aput-wide v36, v6, v4

    const/4 v7, 0x2

    aput-wide v36, v6, v7

    aput-wide v24, v6, v13

    aput-wide v36, v6, v0

    aput-wide v34, v6, v1

    aput-wide v36, v6, v38

    aput-wide v26, v6, v39

    aput-wide v36, v6, v2

    aput-wide v36, v6, v3

    aput-wide v34, v6, v40

    aput-wide v28, v6, v41

    aput-object v6, p11, v4

    move-object/from16 v0, p11

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method static rra(Ljava/util/List;I[F)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nextmotion/meb;",
            ">;I[F)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/16 v3, 0x80

    if-ge v1, v3, :cond_0

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x5fa3

    new-array v4, v0, [Ljava/lang/Object;

    move-object/from16 v5, p0

    invoke-static {v1, v5, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    const/4 v4, 0x0

    :cond_1
    :goto_1
    const v5, 0xdad7

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    const/16 v5, 0x1d02

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/meb;

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v11, 0x8a4

    invoke-static {v11, v5}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const v13, 0x1306d

    invoke-static {v13, v5}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/clnv;

    const v15, 0x150b9

    invoke-static {v15, v14}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v11, v14

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    div-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v0

    const/16 v11, 0x3a93

    invoke-static {v11, v8, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-int v10, v10

    sub-int v10, v10, p1

    if-ltz v10, :cond_1

    invoke-static {v13, v5}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/clnv;

    const v12, 0xca76

    invoke-static {v12, v11}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-static {v13, v5}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/clnv;

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v9

    const v15, 0x10f44

    invoke-static {v15, v11, v14}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const v14, 0x85a8

    invoke-static {v14, v5}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    aget v15, p2, v4

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v12, v0

    add-float/2addr v14, v11

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v12, v9

    const v11, 0xe642

    invoke-static {v11, v8, v12}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-float v11, v11

    add-float/2addr v11, v15

    aput v11, p2, v4

    add-int/lit8 v4, v4, 0x1

    const v13, 0x1306d

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_5

    if-eqz v4, :cond_4

    aget v5, p2, v1

    cmpl-float v10, v5, v2

    if-lez v10, :cond_4

    new-array v10, v9, [Ljava/lang/Object;

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v10, v0

    const/16 v5, 0x3f70

    invoke-static {v5, v8, v10}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v6

    double-to-float v5, v10

    goto :goto_4

    :cond_4
    const/high16 v5, -0x3cb80000    # -200.0f

    :goto_4
    aput v5, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/yvq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x2084

    invoke-static {v1, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x3152

    invoke-static {v4, v1, v3}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v3, :cond_a

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xb776

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_a

    new-array v4, v2, [Ljava/lang/Object;

    const v6, 0x183fa

    invoke-static {v6, v3, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v4, Lcom/nextmotion/feqz;

    invoke-direct {v4}, Lcom/nextmotion/feqz;-><init>()V

    new-instance v7, Lcom/nextmotion/feqz;

    invoke-direct {v7}, Lcom/nextmotion/feqz;-><init>()V

    const/4 v8, 0x2

    const/4 v9, 0x0

    :try_start_0
    new-array v10, v8, [Ljava/lang/Object;

    aput-object p1, v10, v2

    const/4 v11, 0x1

    aput-object v1, v10, v11

    const/16 v12, 0x7c40

    invoke-static {v12, v9, v10}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/lyvm;

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    const/16 v14, 0x4eee

    invoke-static {v14, v9, v13}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v2

    const v13, 0xdfac

    invoke-static {v13, v10, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v14, 0x117e9

    const/16 v15, 0x62f7

    const/16 v16, 0x5

    const/4 v13, 0x6

    const/4 v6, 0x4

    const/4 v5, 0x3

    if-eqz v12, :cond_1

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v13, 0x734a

    invoke-static {v13, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v14, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v13, v12, v11

    invoke-static {v15, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoEu/q;

    aput-object v13, v12, v8

    aput-object v1, v12, v5

    const v13, 0x8153

    invoke-static {v13, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneSelection;

    aput-object v13, v12, v6

    const v13, 0xd1cc

    invoke-static {v13, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Rectangle;

    aput-object v13, v12, v16

    const v13, 0x9ec2

    invoke-static {v13, v9, v12}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v12, v11, [Ljava/lang/Object;

    aput-object v1, v12, v2

    const/16 v13, 0x5055

    invoke-static {v13, v9, v12}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v13, v12

    const/high16 v17, 0x447a0000    # 1000.0f

    div-float v13, v13, v17

    const v15, 0xacdb

    invoke-static {v15, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/16 v18, 0x2532

    invoke-static/range {v18 .. v18}, Lnp/protect/۟ۢ۠۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v15, v14, :cond_2

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v2

    new-array v6, v8, [Ljava/lang/Object;

    const/16 v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v6, v2

    new-array v5, v11, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v11, 0xf9de

    invoke-static {v11, v9, v8}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v2

    const v8, 0x133e5

    invoke-static {v8, v10, v5}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x1

    aput-object v5, v6, v11

    const v5, 0x17221

    invoke-static {v5, v9, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, v11

    const/16 v5, 0x4b4d

    invoke-static {v5, v9, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v6, v11, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const v15, 0x17fcd

    invoke-static {v15, v9, v11}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v6, v2

    invoke-static {v8, v10, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v11, v5, 0x1

    const/4 v15, 0x2

    div-int/2addr v11, v15

    goto :goto_1

    :cond_3
    move v11, v5

    :goto_1
    const/16 v15, 0x100

    new-array v8, v15, [F

    new-array v9, v15, [F

    new-array v15, v15, [F

    const/16 v2, 0x9

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v3, v0, v23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v22, 0x1

    aput-object v24, v0, v22

    const/16 v21, 0x2

    aput-object v10, v0, v21

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v19, 0x3

    aput-object v14, v0, v19

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v18, 0x4

    aput-object v14, v0, v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v0, v16

    const/4 v14, 0x6

    aput-object v8, v0, v14

    const/4 v14, 0x7

    aput-object v9, v0, v14

    const/16 v24, 0x8

    aput-object v15, v0, v24

    const/16 v2, 0x2c75

    const/4 v14, 0x0

    invoke-static {v2, v14, v0}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    new-array v14, v2, [Ljava/lang/Object;

    move/from16 v25, v12

    const/4 v2, 0x0

    new-array v12, v2, [Ljava/lang/Object;

    const v2, 0xb4a6

    move-object/from16 v26, v1

    const/4 v1, 0x0

    invoke-static {v2, v1, v12}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v12, v14, v1

    const v1, 0x133e5

    invoke-static {v1, v10, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v14, 0x2

    if-eq v1, v14, :cond_5

    const/4 v1, 0x1

    new-array v14, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1, v12}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v2, v14, v1

    const v2, 0x133e5

    invoke-static {v2, v10, v14}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_4

    new-array v2, v12, [Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    const v14, 0x12bf6

    const/4 v1, 0x0

    invoke-static {v14, v1, v12}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v12, v2, v1

    const/16 v1, 0x3e2c

    invoke-static {v1, v10, v2}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x43b3feb8    # 359.99f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_4

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    const/4 v2, 0x4

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v6, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x1

    aput-object v12, v6, v14

    new-array v12, v14, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    const v2, 0x102af

    move-object/from16 v27, v7

    const/4 v7, 0x0

    invoke-static {v2, v7, v14}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v2, v12, v7

    const/16 v2, 0x3e2c

    invoke-static {v2, v10, v12}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v6, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v6, v7

    const v2, 0x883c

    const/4 v7, 0x0

    invoke-static {v2, v7, v6}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v12, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v14, v6, [Ljava/lang/Object;

    const v2, 0x12d42

    invoke-static {v2, v7, v14}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v12, v6

    const v2, 0x133e5

    invoke-static {v2, v10, v12}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_6

    const/4 v2, 0x4

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v15, v12, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v7

    new-array v2, v7, [Ljava/lang/Object;

    new-array v7, v6, [Ljava/lang/Object;

    const v11, 0x102af

    const/4 v14, 0x0

    invoke-static {v11, v14, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v2, v6

    const/16 v6, 0x3e2c

    invoke-static {v6, v10, v2}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v12, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v12, v2

    const v1, 0x883c

    const/4 v2, 0x0

    invoke-static {v1, v2, v12}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const/4 v6, 0x1

    aput-object v10, v1, v6

    new-array v6, v2, [Ljava/lang/Object;

    const v2, 0xb776

    invoke-static {v2, v3, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    const v2, 0x183fa

    invoke-static {v2, v3, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x4

    aput-object v2, v1, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v16

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    aput-object v15, v1, v24

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v6, 0x9

    aput-object v2, v1, v6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v7, 0xa

    aput-object v6, v1, v7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v7, 0xb

    aput-object v6, v1, v7

    const/16 v6, 0x94c

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/Object;

    const/16 v14, 0x6b9

    invoke-static {v14, v7, v12}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v1

    const/16 v7, 0x3e2c

    invoke-static {v7, v10, v11}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v6, v7

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const v1, 0xc1d3

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v27, v2, v6

    const/4 v7, 0x1

    aput-object v10, v2, v7

    new-array v7, v6, [Ljava/lang/Object;

    const v6, 0xb776

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v2, v7

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v6, 0x183fa

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v2, v7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v2, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v16

    const/4 v5, 0x6

    aput-object v8, v2, v5

    const/4 v5, 0x7

    aput-object v9, v2, v5

    aput-object v15, v2, v24

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v5, 0x9

    aput-object v0, v2, v5

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    new-array v0, v6, [Ljava/lang/Object;

    const/16 v8, 0x2ac2

    const/4 v9, 0x0

    invoke-static {v8, v9, v0}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v7, v6

    const/16 v0, 0x3e2c

    invoke-static {v0, v10, v7}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    const/16 v0, 0x3bd4

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v5, 0xa

    aput-object v0, v2, v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xb

    aput-object v0, v2, v1

    const/16 v0, 0x94c

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const v2, 0x9e9b

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x117e9

    move-object/from16 v5, p0

    invoke-static {v7, v5}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    aput-object v3, v6, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v6, v7

    const v0, 0x11aec

    const/4 v7, 0x0

    invoke-static {v0, v7, v6}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const v0, 0xd0b9

    invoke-static {v0, v7, v2}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    new-array v2, v6, [Ljava/lang/Object;

    const v9, 0x14d13

    invoke-static {v9, v7, v2}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v8, v6

    const v2, 0xdfac

    invoke-static {v2, v10, v8}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v6, 0x62f7

    invoke-static {v6, v5}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoEu/q;

    if-eqz v7, :cond_8

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v5}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoEu/q;

    const/4 v7, 0x0

    aput-object v6, v8, v7

    const/4 v6, 0x1

    aput-object v3, v8, v6

    const v3, 0xcfe0

    const/4 v6, 0x0

    invoke-static {v3, v6, v8}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v7, v6

    const/16 v3, 0x2bde

    const/4 v6, 0x0

    invoke-static {v3, v6, v7}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    check-cast v3, [F

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v8, v6

    aget-object v1, v1, v6

    const/4 v3, 0x1

    aput-object v1, v8, v3

    const v1, 0x1105f

    const/4 v9, 0x0

    invoke-static {v1, v9, v8}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v7, v6

    aput-object v0, v7, v3

    const v0, 0x1105f

    invoke-static {v0, v9, v7}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x4b53

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v9, v3}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/sgx;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v6

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const/4 v1, 0x2

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object v27, v3, v1

    const/4 v1, 0x4

    aput-object v0, v3, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v16

    const/16 v0, 0xd1d

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_7

    :catchall_0
    const v0, 0x15967

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x1743e

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v1, 0x0

    :goto_6
    const/4 v2, 0x0

    :goto_7
    return v2
.end method

.method static sources(Lcom/alightcreative/app/motion/scene/Scene;IIZ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "IIZ)",
            "Ljava/util/List<",
            "Lcom/nextmotion/meb;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x15799

    invoke-static {v6, v3, v5}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v5, v3

    :goto_0
    const/16 v6, 0x72bd

    new-array v7, v4, [Ljava/lang/Object;

    move-object/from16 v8, p0

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-array v7, v4, [Ljava/lang/Object;

    const/16 v8, 0x5fa3

    invoke-static {v8, v6, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Iterator;

    const/4 v7, 0x0

    :cond_0
    :goto_1
    const v8, 0xdad7

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x1d02

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v8, v10, v4

    const v11, 0x11080

    invoke-static {v11, v3, v10}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_0

    add-int/lit8 v7, v7, 0x1

    if-lez v1, :cond_1

    if-ne v7, v1, :cond_5

    :cond_1
    const v11, 0x1736b

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v8, v12}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v12, 0x27ea

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v8, v13}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v0, v11, :cond_5

    if-ge v0, v12, :cond_5

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0xf617

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v8, v15}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v9

    const/16 v14, 0x4b4d

    invoke-static {v14, v3, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const v14, 0xe3c5

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v8, v15}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int v11, v0, v11

    add-int v15, v11, v13

    move-object/from16 v16, v10

    int-to-double v9, v15

    const v15, 0x1659b

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v15, v8, v3}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-le v14, v13, :cond_2

    int-to-double v9, v13

    move-object v15, v5

    int-to-double v4, v11

    sub-int/2addr v14, v13

    int-to-double v13, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    rem-double/2addr v4, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v4

    goto :goto_2

    :cond_2
    move-object v15, v5

    :goto_2
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v15, v4, v3

    const/4 v5, 0x1

    aput-object v16, v4, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v12

    const v5, 0x9c2c

    const/4 v11, 0x0

    invoke-static {v5, v11, v4}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/clnv;

    if-eqz v4, :cond_4

    const/16 v5, 0x556d

    invoke-static {v5, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_4

    new-instance v5, Lcom/nextmotion/meb;

    invoke-direct {v5}, Lcom/nextmotion/meb;-><init>()V

    iput-object v4, v5, Lcom/nextmotion/meb;->d:Lcom/nextmotion/clnv;

    iput-wide v9, v5, Lcom/nextmotion/meb;->qws:D

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :try_start_1
    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0x12776

    invoke-static {v10, v8, v9}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v9, :cond_3

    new-array v10, v12, [Ljava/lang/Object;

    aput-object v9, v10, v3

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v9, v11

    const v8, 0xb66b

    const/4 v13, 0x0

    invoke-static {v8, v13, v9}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v10, v11

    const v8, 0x1851a

    invoke-static {v8, v13, v10}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Number;

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/Number;

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0x1241c

    invoke-static {v10, v8, v9}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    new-array v10, v12, [Ljava/lang/Object;

    const-wide v11, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v3, 0x0

    aput-object v11, v10, v3

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v10, v8

    const v4, 0x13379

    const/4 v8, 0x0

    invoke-static {v4, v8, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v9, v3

    const/16 v4, 0x3f70

    invoke-static {v4, v8, v9}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    mul-double v9, v9, v11

    double-to-float v4, v9

    iput v4, v5, Lcom/nextmotion/meb;->dnm:F

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v3

    const v5, 0x156e3

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move-object v8, v3

    move-object v15, v5

    const/4 v3, 0x0

    :goto_3
    move-object v3, v8

    move-object v5, v15

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    return-object v2
.end method

.method static spread([FIFZ)V
    .locals 16

    move/from16 v0, p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v5, v4, v6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const v5, 0xc1d3

    const/4 v9, 0x0

    invoke-static {v5, v9, v4}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x1575f

    invoke-static {v4, v9, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    if-ge v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-array v4, v0, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v0, :cond_2

    add-int/lit8 v11, v10, -0x1

    add-int/lit8 v12, v10, 0x1

    if-eqz p3, :cond_1

    add-int/2addr v11, v0

    rem-int/2addr v11, v0

    rem-int v13, v12, v0

    goto :goto_2

    :cond_1
    new-array v13, v8, [Ljava/lang/Object;

    aput-object v7, v13, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v1

    const/16 v11, 0x4b4d

    invoke-static {v11, v9, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v13, v8, [Ljava/lang/Object;

    add-int/lit8 v14, v0, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x17221

    invoke-static {v14, v9, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    aget v11, p0, v11

    aget v14, p0, v10

    aget v13, p0, v13

    const/high16 v15, 0x3e800000    # 0.25f

    mul-float v13, v13, v15

    mul-float v11, v11, v15

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float v14, v14, v15

    add-float/2addr v11, v14

    add-float/2addr v13, v11

    aput v13, v4, v10

    move v10, v12

    goto :goto_1

    :cond_2
    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v6

    aput-object v7, v10, v1

    aput-object p0, v10, v8

    aput-object v7, v10, v3

    const/4 v11, 0x4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    const v11, 0xd0be

    invoke-static {v11, v9, v10}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method static txi(FILcom/nextmotion/lyvm;)F
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x17225

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/16 v3, 0x3e2c

    invoke-static {v3, p2, v1}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v6, 0x58d0

    invoke-static {v6}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget p1, v6, p1

    float-to-double v6, p1

    const-wide v8, 0x408f400000000000L    # 1000.0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v4, v2

    const/16 p1, 0x42f

    invoke-static {p1, v5, v4}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    new-array v4, v0, [Ljava/lang/Object;

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v4, v2

    invoke-static {p1, v5, v4}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    div-double/2addr v6, v8

    double-to-float p1, v6

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    new-array v8, v0, [Ljava/lang/Object;

    const/16 v9, 0x4ae1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v2

    invoke-static {v3, p2, v8}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v0

    const/16 v8, 0x3bd4

    invoke-static {v8, v5, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    new-array v10, v0, [Ljava/lang/Object;

    const/16 v11, 0x489

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v11, v5, v12}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v2

    invoke-static {v3, p2, v10}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float/2addr v10, p0

    mul-float v1, v1, p1

    add-float/2addr v10, v1

    add-float/2addr v10, v6

    div-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v9, v2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v9, v0

    aput-object v7, v9, v4

    const p0, 0xc1d3

    invoke-static {p0, v5, v9}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-array p1, v4, [Ljava/lang/Object;

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p1, v2

    new-array v1, v0, [Ljava/lang/Object;

    const v6, 0x9505

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v2

    invoke-static {v3, p2, v1}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {v8, v5, p1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-array p2, v4, [Ljava/lang/Object;

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, p2, v2

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, p2, v0

    const p0, 0xe642

    invoke-static {p0, v5, p2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method static ulv(Ljava/lang/String;)Z
    .locals 8

    const/16 v0, 0x4bf7

    invoke-static {v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p0, v6, v2

    const v7, 0xa1a9

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method static vj(Ljava/util/List;Lcom/nextmotion/lyvm;F[F[F)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nextmotion/meb;",
            ">;",
            "Lcom/nextmotion/lyvm;",
            "F[F[F)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const/16 v8, 0x435d

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v3

    const/16 v8, 0x3e2c

    invoke-static {v8, v0, v7}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v9, 0x41a00000    # 20.0f

    div-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x1575f

    invoke-static {v7, v10, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    const/16 v6, 0x4b4d

    invoke-static {v6, v10, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v3

    new-array v13, v5, [Ljava/lang/Object;

    const/16 v14, 0x14ca

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v14, v10, v15}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v3

    invoke-static {v8, v0, v13}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v5

    const/16 v13, 0x3bd4

    invoke-static {v13, v10, v11}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/16 v14, 0x96

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x17221

    cmpg-float v12, v11, v12

    if-gtz v12, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    new-array v12, v1, [Ljava/lang/Object;

    aput-object v14, v12, v3

    new-array v6, v5, [Ljava/lang/Object;

    const/high16 v17, 0x40400000    # 3.0f

    mul-float v17, v17, v11

    div-float v17, v17, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v6, v3

    invoke-static {v7, v10, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v5

    invoke-static {v15, v10, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    new-array v12, v1, [Ljava/lang/Object;

    const v17, 0x3c23d70a    # 0.01f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v12, v3

    new-array v15, v5, [Ljava/lang/Object;

    const v7, 0xa802

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v10, v9}, Lnp/protect/ۣۤۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v15, v3

    invoke-static {v8, v0, v15}, Lnp/protect/ۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v12, v5

    invoke-static {v13, v10, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v14, v8, v3

    new-array v9, v5, [Ljava/lang/Object;

    const v12, 0x3f99999a    # 1.2f

    div-float/2addr v12, v7

    const/high16 v14, 0x447a0000    # 1000.0f

    mul-float v12, v12, v14

    const/high16 v15, 0x41a00000    # 20.0f

    div-float/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v3

    const v12, 0x1575f

    invoke-static {v12, v10, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x17221

    invoke-static {v9, v10, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v5

    const/16 v12, 0x4b4d

    invoke-static {v12, v10, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v2

    add-int/2addr v9, v1

    add-int/lit8 v12, v9, 0x1

    new-array v15, v12, [[F

    const/16 v14, 0x80

    new-array v13, v14, [F

    new-array v10, v14, [F

    const/4 v14, 0x3

    new-array v1, v14, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const/16 v20, -0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v1, v5

    const/16 v19, 0x2

    aput-object v13, v1, v19

    const v5, 0x1477e

    const/4 v3, 0x0

    invoke-static {v5, v3, v1}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    const v5, 0xdc10

    const/16 v3, 0x80

    if-ge v1, v3, :cond_1

    new-array v3, v14, [Ljava/lang/Object;

    aget v23, v13, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v21, 0x0

    aput-object v23, v3, v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v20, 0x1

    aput-object v23, v3, v20

    const/16 v19, 0x2

    aput-object v0, v3, v19

    const/4 v14, 0x0

    invoke-static {v5, v14, v3}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v10, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-gt v1, v9, :cond_3

    const/4 v3, 0x3

    new-array v14, v3, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object p0, v14, v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v20, 0x1

    aput-object v23, v14, v20

    const/16 v19, 0x2

    aput-object v13, v14, v19

    const/4 v3, 0x0

    const v5, 0x1477e

    invoke-static {v5, v3, v14}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v14, 0x80

    new-array v5, v14, [F

    const/4 v3, 0x0

    :goto_3
    move/from16 v25, v9

    if-ge v3, v14, :cond_2

    const/4 v14, 0x3

    new-array v9, v14, [Ljava/lang/Object;

    aget v14, v13, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v9, v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v20

    aput-object v0, v9, v19

    const/4 v0, 0x0

    const v14, 0xdc10

    invoke-static {v14, v0, v9}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    move/from16 v9, v25

    const/16 v14, 0x80

    const/16 v19, 0x2

    const/16 v20, 0x1

    const/16 v21, 0x0

    goto :goto_3

    :cond_2
    const v14, 0xdc10

    aput-object v5, v15, v1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p1

    const v5, 0xdc10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0x80

    if-ge v0, v1, :cond_7

    const/4 v3, 0x6

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v15, v5, v9

    const/4 v9, 0x1

    aput-object v10, v5, v9

    const/4 v9, 0x2

    aput-object v4, v5, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x3

    aput-object v9, v5, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v13, 0x4

    aput-object v9, v5, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x5

    aput-object v9, v5, v14

    const v9, 0xcfa9

    const/4 v1, 0x0

    invoke-static {v9, v1, v5}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-lez v6, :cond_4

    const/4 v5, 0x1

    :goto_5
    if-gt v5, v6, :cond_4

    const/4 v9, 0x1

    new-array v14, v9, [Ljava/lang/Object;

    int-to-float v9, v5

    sub-float v9, v9, p2

    neg-float v9, v9

    const/high16 v18, 0x41a00000    # 20.0f

    mul-float v9, v9, v18

    div-float/2addr v9, v11

    move-object/from16 v22, v4

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v14, v4

    const/16 v3, 0x4721

    const/4 v9, 0x0

    invoke-static {v3, v9, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v3, v13

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v14, v4

    const/4 v1, 0x6

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v15, v9, v4

    const/4 v4, 0x1

    aput-object v10, v9, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v13, 0x3

    aput-object v4, v9, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v23, 0x4

    aput-object v4, v9, v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x5

    aput-object v4, v9, v24

    const/4 v1, 0x0

    const v4, 0xcfa9

    invoke-static {v4, v1, v9}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v9, v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v14, v9

    const/16 v3, 0x3bd4

    invoke-static {v3, v1, v14}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v22

    const/4 v3, 0x6

    const v9, 0xcfa9

    const/4 v13, 0x4

    const/4 v14, 0x5

    goto/16 :goto_5

    :cond_4
    move-object/from16 v22, v4

    const/4 v13, 0x3

    aput v1, p3, v0

    if-eqz p4, :cond_6

    const/4 v3, 0x1

    :goto_6
    if-gt v3, v8, :cond_5

    sub-int v4, v12, v2

    if-ge v3, v4, :cond_5

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v5, v9

    aget-object v1, v15, v3

    aget v1, v1, v0

    int-to-float v14, v3

    sub-float v14, v14, p2

    mul-float v14, v14, v7

    const/high16 v18, 0x41a00000    # 20.0f

    mul-float v14, v14, v18

    const/high16 v16, 0x447a0000    # 1000.0f

    div-float v14, v14, v16

    sub-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v5, v14

    const/4 v1, 0x0

    const/16 v4, 0x3bd4

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-int/lit8 v3, v3, 0x1

    move v1, v5

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    const/16 v4, 0x3bd4

    const/4 v9, 0x0

    const/4 v14, 0x1

    const/high16 v16, 0x447a0000    # 1000.0f

    const/high16 v18, 0x41a00000    # 20.0f

    aput v1, p4, v0

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    const/16 v4, 0x3bd4

    const/4 v9, 0x0

    const/4 v14, 0x1

    const/high16 v16, 0x447a0000    # 1000.0f

    const/high16 v18, 0x41a00000    # 20.0f

    :goto_7
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v22

    goto/16 :goto_4

    :cond_7
    return-void
.end method

.method static wxe(DDDDDDDDDDDDDD[F[FDDD)[D
    .locals 21

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    new-array v6, v0, [Ljava/lang/Object;

    new-array v7, v0, [Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, 0x6

    new-array v10, v9, [Ljava/lang/Object;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v10, v14

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const/4 v11, 0x1

    aput-object v17, v10, v11

    aput-object v17, v10, v0

    const/4 v12, 0x3

    aput-object v17, v10, v12

    const/16 v18, 0x4

    aput-object v13, v10, v18

    const/16 v19, 0x5

    aput-object v17, v10, v19

    const/16 v15, 0x2ad7

    const/4 v12, 0x0

    invoke-static {v15, v12, v10}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aput-object v10, v8, v14

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v13, v10, v14

    aput-object v17, v10, v11

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v10, v0

    const/16 v16, 0x3

    aput-object v17, v10, v16

    aput-object v13, v10, v18

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v10, v19

    invoke-static {v15, v12, v10}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aput-object v10, v8, v11

    const v10, 0x1804e

    invoke-static {v10, v12, v8}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aput-object v8, v7, v14

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v13, v8, v14

    aput-object v17, v8, v11

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v8, v0

    const/16 v16, 0x3

    aput-object v17, v8, v16

    aput-object v13, v8, v18

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v8, v19

    invoke-static {v15, v12, v8}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aput-object v8, v7, v11

    invoke-static {v10, v12, v7}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aput-object v7, v6, v14

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static/range {p18 .. p19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v14

    const v8, 0x8fd8

    invoke-static {v8, v12, v7}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aput-object v7, v6, v11

    invoke-static {v10, v12, v6}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v5, v14

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v14

    aput-object v17, v6, v11

    aput-object v17, v6, v0

    const/4 v7, 0x3

    aput-object v17, v6, v7

    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v18

    aput-object v17, v6, v19

    invoke-static {v15, v12, v6}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v5, v11

    invoke-static {v10, v12, v5}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aput-object v5, v4, v14

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v13, v5, v14

    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v11

    aput-object v17, v5, v0

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    aput-object v13, v5, v18

    aput-object v17, v5, v19

    invoke-static {v15, v12, v5}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aput-object v5, v4, v11

    invoke-static {v10, v12, v4}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aput-object v4, v3, v14

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v13, v4, v14

    aput-object v17, v4, v11

    move-wide/from16 v5, p6

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v5, 0x3

    aput-object v17, v4, v5

    aput-object v13, v4, v18

    move-wide/from16 v5, p8

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v19

    invoke-static {v15, v12, v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aput-object v4, v3, v11

    invoke-static {v10, v12, v3}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v14

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static/range {p24 .. p25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-static {v8, v12, v3}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v11

    invoke-static {v10, v12, v2}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aput-object v2, v1, v14

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static/range {p26 .. p27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v14

    aput-object v17, v2, v11

    aput-object v17, v2, v0

    const/4 v3, 0x3

    aput-object v17, v2, v3

    invoke-static/range {p26 .. p27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v18

    aput-object v17, v2, v19

    invoke-static {v15, v12, v2}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aput-object v2, v1, v11

    invoke-static {v10, v12, v1}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-eqz p28, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    aget v4, p28, v14

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v14

    aget v4, p28, v11

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v11

    aget v4, p28, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x3

    aget v5, p28, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    aget v4, p28, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v18

    aget v4, p28, v19

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v19

    invoke-static {v15, v12, v3}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v14

    aput-object v1, v2, v11

    invoke-static {v10, v12, v2}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    :cond_0
    if-eqz p29, :cond_1

    move-wide/from16 v2, p30

    goto :goto_0

    :cond_1
    move-wide/from16 v2, p4

    :goto_0
    new-array v4, v11, [Ljava/lang/Object;

    aput-object p29, v4, v14

    const v5, 0x132b5

    invoke-static {v5, v12, v4}, Lnp/protect/۟۟ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v14

    const/16 v4, 0xc

    new-array v4, v4, [D

    aget-wide v6, v1, v14

    aput-wide v6, v4, v14

    aget-wide v6, v1, v11

    aput-wide v6, v4, v11

    const-wide/16 v6, 0x0

    aput-wide v6, v4, v0

    aget-wide v13, v1, v0

    const/4 v0, 0x3

    aput-wide v13, v4, v0

    aget-wide v13, v1, v0

    aput-wide v13, v4, v18

    aget-wide v13, v1, v18

    aput-wide v13, v4, v19

    aput-wide v6, v4, v9

    aget-wide v0, v1, v19

    const/4 v8, 0x7

    aput-wide v0, v4, v8

    const/16 v0, 0x8

    aput-wide v6, v4, v0

    const/16 v0, 0x9

    aput-wide v6, v4, v0

    const/16 v0, 0xa

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    aput-wide v6, v4, v0

    const/16 v0, 0xb

    aput-wide v2, v4, v0

    aput-object v4, v5, v11

    const/16 v0, 0x1464

    invoke-static {v0, v12, v5}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x3

    aget-wide v2, v0, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v6, p32, v4

    sub-double/2addr v2, v6

    aput-wide v2, v0, v1

    aget-wide v1, v0, v8

    div-double v3, p34, v4

    sub-double/2addr v1, v3

    aput-wide v1, v0, v8

    return-object v0
.end method

.method static ynq(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;[FFZFF)[[F
    .locals 18

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [F

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const/4 v6, 0x1

    aput-object v1, v4, v6

    const/4 v7, 0x2

    aput-object v2, v4, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v4, v9

    const/4 v8, 0x4

    aput-object v1, v4, v8

    const v1, 0xd0be

    const/4 v10, 0x0

    invoke-static {v1, v10, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    aput p3, v0, v5

    aput p3, v0, v3

    const/16 v4, 0xe

    aput v1, v0, v4

    const/16 v4, 0xb

    aput v1, v0, v4

    goto :goto_0

    :cond_0
    aput v1, v0, v5

    aput v1, v0, v3

    const/16 v4, 0xf

    aput v1, v0, v4

    :goto_0
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v0, v4, v5

    aput-object v2, v4, v6

    const v0, 0x1105f

    invoke-static {v0, v10, v4}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v4, v2, v5

    aget v11, v2, v8

    const/16 v12, 0x8

    aget v12, v2, v12

    aget v13, v2, v6

    aget v14, v2, v3

    const/16 v15, 0x9

    aget v2, v2, v15

    new-array v15, v6, [Ljava/lang/Object;

    mul-float v16, v4, v4

    mul-float v17, v11, v11

    add-float v16, v16, v17

    mul-float v17, v12, v12

    add-float v1, v16, v17

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v15, v5

    const v1, 0x17ed6

    invoke-static {v1, v10, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    mul-float v15, v13, v13

    mul-float v16, v14, v14

    add-float v15, v15, v16

    mul-float v16, v2, v2

    add-float v15, v15, v16

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v9, v5

    invoke-static {v1, v10, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v1, v6

    const v6, 0x358637bd    # 1.0E-6f

    cmpg-float v7, v8, v6

    if-gez v7, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    cmpg-float v6, v1, v6

    if-gez v6, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    div-float/2addr v4, v8

    div-float/2addr v11, v8

    div-float/2addr v12, v8

    div-float/2addr v13, v1

    div-float/2addr v14, v1

    div-float/2addr v2, v1

    if-eqz p4, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v6, 0x2

    new-array v7, v6, [[F

    aput-object v0, v7, v5

    const/4 v0, 0x7

    new-array v0, v0, [F

    aput v4, v0, v5

    const/4 v4, 0x1

    aput v11, v0, v4

    aput v12, v0, v6

    const/4 v5, 0x3

    aput v13, v0, v5

    const/4 v5, 0x4

    aput v14, v0, v5

    aput v2, v0, v3

    const/4 v2, 0x6

    aput v1, v0, v2

    aput-object v0, v7, v4

    return-object v7
.end method
