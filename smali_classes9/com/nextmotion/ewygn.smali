.class public final Lcom/nextmotion/ewygn;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final ear:I = 0x41

.field static final gmh:I = 0x24

.field static final hi:Ljava/lang/String;

.field static hidden:Z = false

.field static final jli:I = -0xff0058

.field static final kiq:Ljava/lang/String;

.field static final pbt:I = 0xe0b11c0

.field static final pkz:[[F

.field private static final short:[S

.field static final tek:Ljava/lang/String;

.field static final ub:I = 0x50

.field static final ulq:Ljava/lang/String;

.field static final zls:I = 0x28

.field static final zvq:I = 0x23


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0xa0f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ewygn;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1440c

    invoke-static {v2}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x7a8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/16 v7, 0x1479

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ewygn;->TAG:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    const/16 v3, 0x924

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const/16 v3, 0x55fd

    invoke-static {v3, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ewygn;->hi:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    aput-object v3, v1, v4

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const/16 v7, 0xd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v10, 0x5e9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v8

    const v10, 0xb2fc

    invoke-static {v10, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ewygn;->kiq:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [S

    aput-object v10, v1, v4

    const/16 v10, 0x21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v5

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v6

    const/16 v10, 0x8a6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v8

    const v10, 0x16cd5

    invoke-static {v10, v9, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ewygn;->tek:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    aput-object v7, v0, v6

    const/16 v1, 0xb7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v10, v9, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/ewygn;->ulq:Ljava/lang/String;

    new-array v0, v8, [[F

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    aput-object v1, v0, v4

    const/16 v1, 0x18

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    aput-object v1, v0, v5

    const/16 v1, 0xc

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    aput-object v1, v0, v6

    sput-object v0, Lcom/nextmotion/ewygn;->pkz:[[F

    return-void

    nop

    :array_0
    .array-data 2
        0x7e6s
        0x7e5s
        0x7e4s
        0x7c9s
        0x7cas
        0x7dbs
        0x97bs
        0x97bs
        0x94as
        0x949s
        0x97bs
        0x942s
        0x945s
        0x946s
        0x97bs
        0x945s
        0x948s
        0x954s
        0x94cs
        0x945s
        0x5b6s
        0x5b6s
        0x587s
        0x584s
        0x5b6s
        0x58fs
        0x588s
        0x58bs
        0x5b6s
        0x59as
        0x580s
        0x593s
        0x58cs
        0x8f9s
        0x8f9s
        0x8c8s
        0x8cbs
        0x8f9s
        0x8c0s
        0x8c7s
        0x8c4s
        0x8f9s
        0x8dfs
        0xb22s
        0xb22s
        0xb13s
        0xb10s
        0xb22s
        0xb1bs
        0xb1cs
        0xb1fs
        0xb22s
        0xb0es
        0xb14s
        0xb19s
        0xb18s
        0x713s
        0x713s
        0x722s
        0x721s
        0x713s
        0x72as
        0x72ds
        0x72es
        0x713s
        0x72ds
        0x720s
        0x73cs
        0x724s
        0x72ds
        0x838s
        0x834s
        0x836s
        0x875s
        0x835s
        0x83es
        0x823s
        0x82fs
        0x836s
        0x834s
        0x82fs
        0x832s
        0x834s
        0x835s
        0x875s
        0x828s
        0x82as
        0x82es
        0xce7s
        0xcc8s
        0xccfs
        0xcc5s
        0xcd2s
        0xc81s
        0xcc5s
        0xcd4s
        0xcd1s
        0xccds
        0xcc8s
        0xcc2s
        0xcc0s
        0xcd5s
        0xcc4s
        0xc81s
        0xcc7s
        0xcd3s
        0xcc0s
        0xcccs
        0xcc4s
        0xcd2s
        0xc81s
        0xcc8s
        0xccfs
        0xc81s
        0xcc0s
        0xc81s
        0xcd7s
        0xcc8s
        0xcc5s
        0xcc4s
        0xcces
        0xc81s
        0xc89s
        0xccds
        0xcc0s
        0xcc6s
        0xc8ds
        0xc81s
        0xcd2s
        0xcd5s
        0xcd4s
        0xcd5s
        0xcd5s
        0xcc4s
        0xcd3s
        0xc8ds
        0xc81s
        0xc93s
        0xc95s
        0xc81s
        0xcc7s
        0xcd1s
        0xcd2s
        0xc81s
        0xcc8s
        0xccfs
        0xcd2s
        0xcc8s
        0xcc5s
        0xcc4s
        0xc81s
        0xc97s
        0xc91s
        0xc81s
        0xcc7s
        0xcd1s
        0xcd2s
        0xc88s
        0xc81s
        0xcc0s
        0xccfs
        0xcc5s
        0xc81s
        0xcc4s
        0xcd9s
        0xcd1s
        0xcces
        0xcd3s
        0xcd5s
        0xcd2s
        0xc81s
        0xcc8s
        0xcd5s
        0xc81s
        0xcd6s
        0xcc8s
        0xcd5s
        0xcc9s
        0xc81s
        0xcces
        0xccfs
        0xccds
        0xcd8s
        0xc81s
        0xcd5s
        0xcc9s
        0xcc4s
        0xc81s
        0xccfs
        0xcc4s
        0xcd6s
        0xc81s
        0xcc7s
        0xcd3s
        0xcc0s
        0xcccs
        0xcc4s
        0xcd2s
        0xc8fs
        0xc81s
        0xcf2s
        0xcc0s
        0xcccs
        0xcc4s
        0xc81s
        0xccds
        0xcc4s
        0xccfs
        0xcc6s
        0xcd5s
        0xcc9s
        0xc8ds
        0xc81s
        0xcc0s
        0xcd4s
        0xcc5s
        0xcc8s
        0xcces
        0xc81s
        0xcc8s
        0xccfs
        0xc81s
        0xcd2s
        0xcd8s
        0xccfs
        0xcc2s
        0xc8fs
        0x48es
        0x4b0s
        0x4bcs
        0x4afs
        0x4a9s
        0x4fds
        0x490s
        0x4b2s
        0x4a9s
        0x4b4s
        0x4b2s
        0x4b3s
        0x4fds
        0x49fs
        0x4b1s
        0x4a8s
        0x4afs
        0x9f3s
        0x9d1s
        0x9cas
        0x9d7s
        0x9d1s
        0x9d0s
        0x99es
        0x9dcs
        0x9d2s
        0x9cbs
        0x9ccs
        0x99es
        0x9d8s
        0x9d1s
        0x9ccs
        0x99es
        0x9ccs
        0x9dbs
        0x9dfs
        0x9d2s
        0x99es
        0x9d8s
        0x9d1s
        0x9d1s
        0x9cas
        0x9dfs
        0x9d9s
        0x9dbs
        0x99es
        0x9d8s
        0x9ccs
        0x9d1s
        0x9d3s
        0x99es
        0x9d1s
        0x9ces
        0x9cas
        0x9d7s
        0x9dds
        0x9dfs
        0x9d2s
        0x99es
        0x9d8s
        0x9d2s
        0x9d1s
        0x9c9s
        0x99es
        0x996s
        0x9d2s
        0x9d7s
        0x9d5s
        0x9dbs
        0x99es
        0x9ecs
        0x9dbs
        0x9dbs
        0x9d2s
        0x9eds
        0x9d3s
        0x9dfs
        0x9ccs
        0x9cas
        0x99es
        0x9f3s
        0x9d1s
        0x9cas
        0x9d7s
        0x9d1s
        0x9d0s
        0x99es
        0x9fcs
        0x9d2s
        0x9cbs
        0x9ccs
        0x997s
        0x984s
        0x99es
        0x9dcs
        0x9d2s
        0x9cbs
        0x9ccs
        0x99es
        0x9dfs
        0x9d3s
        0x9d1s
        0x9cbs
        0x9d0s
        0x9cas
        0x992s
        0x99es
        0x9d3s
        0x9dfs
        0x9c6s
        0x99es
        0x9dcs
        0x9d2s
        0x9cbs
        0x9ccs
        0x992s
        0x99es
        0x9cds
        0x9dbs
        0x9d0s
        0x9cds
        0x9d7s
        0x9cas
        0x9d7s
        0x9c8s
        0x9d7s
        0x9cas
        0x9c7s
        0x992s
        0x99es
        0x9d8s
        0x9d1s
        0x9ccs
        0x9dbs
        0x9d9s
        0x9ccs
        0x9d1s
        0x9cbs
        0x9d0s
        0x9das
        0x99es
        0x991s
        0x99es
        0x9dcs
        0x9dfs
        0x9dds
        0x9d5s
        0x9d9s
        0x9ccs
        0x9d1s
        0x9cbs
        0x9d0s
        0x9das
        0x992s
        0x99es
        0x9c8s
        0x9dbs
        0x9dds
        0x9cas
        0x9d1s
        0x9ccs
        0x9cds
        0x99es
        0x9c8s
        0x9d7s
        0x9dbs
        0x9c9s
        0x990s
        0x373s
        0x354s
        0x341s
        0x342s
        0x349s
        0x34cs
        0x349s
        0x35as
        0x345s
        0x352s
        0x455s
        0x462s
        0x46as
        0x468s
        0x471s
        0x462s
        0x474s
        0x427s
        0x464s
        0x466s
        0x46as
        0x462s
        0x475s
        0x466s
        0x427s
        0x474s
        0x46fs
        0x466s
        0x46cs
        0x462s
        0x427s
        0x461s
        0x475s
        0x468s
        0x46as
        0x427s
        0x466s
        0x427s
        0x471s
        0x46es
        0x463s
        0x462s
        0x468s
        0x427s
        0x42fs
        0x46bs
        0x46es
        0x46cs
        0x462s
        0x427s
        0x450s
        0x466s
        0x475s
        0x477s
        0x427s
        0x454s
        0x473s
        0x466s
        0x465s
        0x46es
        0x46bs
        0x46es
        0x47ds
        0x462s
        0x475s
        0x42es
        0x43ds
        0x427s
        0x454s
        0x46as
        0x468s
        0x468s
        0x473s
        0x46fs
        0x427s
        0x44as
        0x468s
        0x473s
        0x46es
        0x468s
        0x469s
        0x427s
        0x468s
        0x475s
        0x427s
        0x449s
        0x468s
        0x427s
        0x44as
        0x468s
        0x473s
        0x46es
        0x468s
        0x469s
        0x42bs
        0x427s
        0x474s
        0x46as
        0x468s
        0x468s
        0x473s
        0x46fs
        0x469s
        0x462s
        0x474s
        0x474s
        0x42bs
        0x427s
        0x475s
        0x468s
        0x46bs
        0x46bs
        0x46es
        0x469s
        0x460s
        0x427s
        0x474s
        0x46fs
        0x472s
        0x473s
        0x473s
        0x462s
        0x475s
        0x427s
        0x461s
        0x46es
        0x47fs
        0x42bs
        0x427s
        0x466s
        0x472s
        0x473s
        0x468s
        0x427s
        0x464s
        0x475s
        0x468s
        0x477s
        0x429s
        0x427s
        0x446s
        0x472s
        0x463s
        0x46es
        0x468s
        0x427s
        0x46cs
        0x462s
        0x477s
        0x473s
        0x429s
        0x968s
        0x955s
        0x957s
        0x968s
        0x953s
        0x957s
        0x91cs
        0x97ds
        0x952s
        0x948s
        0x955s
        0x91cs
        0x97fs
        0x953s
        0x951s
        0x94cs
        0x94es
        0x959s
        0x94fs
        0x94fs
        0x552s
        0x565s
        0x577s
        0x572s
        0x569s
        0x574s
        0x565s
        0x573s
        0x520s
        0x56fs
        0x56es
        0x56cs
        0x579s
        0x520s
        0x574s
        0x568s
        0x565s
        0x520s
        0x56ds
        0x565s
        0x574s
        0x561s
        0x564s
        0x561s
        0x574s
        0x561s
        0x520s
        0x56fs
        0x566s
        0x520s
        0x561s
        0x56es
        0x520s
        0x54ds
        0x550s
        0x534s
        0x520s
        0x52fs
        0x520s
        0x54ds
        0x54fs
        0x556s
        0x520s
        0x576s
        0x569s
        0x564s
        0x565s
        0x56fs
        0x52cs
        0x520s
        0x57as
        0x565s
        0x572s
        0x56fs
        0x520s
        0x571s
        0x575s
        0x561s
        0x56cs
        0x569s
        0x574s
        0x579s
        0x520s
        0x56cs
        0x56fs
        0x573s
        0x573s
        0x53as
        0x520s
        0x563s
        0x56fs
        0x56cs
        0x56fs
        0x572s
        0x520s
        0x574s
        0x561s
        0x567s
        0x573s
        0x52cs
        0x520s
        0x563s
        0x56cs
        0x565s
        0x561s
        0x56es
        0x520s
        0x574s
        0x561s
        0x567s
        0x573s
        0x520s
        0x52bs
        0x520s
        0x566s
        0x561s
        0x573s
        0x574s
        0x520s
        0x573s
        0x574s
        0x561s
        0x572s
        0x574s
        0x52cs
        0x520s
        0x569s
        0x550s
        0x568s
        0x56fs
        0x56es
        0x565s
        0x520s
        0x564s
        0x565s
        0x576s
        0x569s
        0x563s
        0x565s
        0x520s
        0x574s
        0x561s
        0x567s
        0x52cs
        0x520s
        0x566s
        0x572s
        0x565s
        0x573s
        0x568s
        0x520s
        0x564s
        0x561s
        0x574s
        0x565s
        0x52cs
        0x520s
        0x572s
        0x565s
        0x573s
        0x56fs
        0x56cs
        0x575s
        0x574s
        0x569s
        0x56fs
        0x56es
        0x520s
        0x561s
        0x56es
        0x564s
        0x520s
        0x562s
        0x569s
        0x574s
        0x572s
        0x561s
        0x574s
        0x565s
        0x520s
        0x574s
        0x561s
        0x567s
        0x573s
        0x52es
        0x98fs
        0x9bbs
        0x9aas
        0x9a7s
        0x9a1s
        0x9ees
        0x98ds
        0x9a1s
        0x9a0s
        0x9b8s
        0x9abs
        0x9bcs
        0x9bas
        0x9abs
        0x9bcs
        0x4e8s
        0x4c7s
        0x4d0s
        0x489s
        0x4c8s
        0x4dcs
        0x4cds
        0x4c0s
        0x4c6s
        0x489s
        0x4cfs
        0x4c0s
        0x4c5s
        0x4ccs
        0x489s
        0x4c6s
        0x4dbs
        0x489s
        0x4dds
        0x4c1s
        0x4ccs
        0x489s
        0x4das
        0x4c6s
        0x4dcs
        0x4c7s
        0x4cds
        0x489s
        0x4c6s
        0x4cfs
        0x489s
        0x4c8s
        0x489s
        0x4dfs
        0x4c0s
        0x4cds
        0x4ccs
        0x4c6s
        0x489s
        0x4dds
        0x4c6s
        0x489s
        0x4e4s
        0x49ds
        0x4e8s
        0x489s
        0x481s
        0x4e8s
        0x4e8s
        0x4eas
        0x480s
        0x485s
        0x489s
        0x4fes
        0x4e8s
        0x4ffs
        0x489s
        0x4c6s
        0x4dbs
        0x489s
        0x4efs
        0x4e5s
        0x4e8s
        0x4eas
        0x493s
        0x489s
        0x4cbs
        0x4c0s
        0x4dds
        0x4dbs
        0x4c8s
        0x4dds
        0x4ccs
        0x485s
        0x489s
        0x4das
        0x4c8s
        0x4c4s
        0x4d9s
        0x4c5s
        0x4ccs
        0x489s
        0x4dbs
        0x4c8s
        0x4dds
        0x4ccs
        0x485s
        0x489s
        0x4cas
        0x4c1s
        0x4c8s
        0x4c7s
        0x4c7s
        0x4ccs
        0x4c5s
        0x4das
        0x485s
        0x489s
        0x4dds
        0x4dbs
        0x4c0s
        0x4c4s
        0x485s
        0x489s
        0x4dfs
        0x4c6s
        0x4c5s
        0x4dcs
        0x4c4s
        0x4ccs
        0x489s
        0x4c8s
        0x4c7s
        0x4cds
        0x489s
        0x4cfs
        0x4c8s
        0x4cds
        0x4ccs
        0x4das
        0x487s
        0x9c8s
        0x9ebs
        0x9f5s
        0x9e4s
        0x9e8s
        0x9f3s
        0x9ees
        0x3c8s
        0x3f7s
        0x3f3s
        0x3ees
        0x3e4s
        0x3e6s
        0x3ebs
        0x3a7s
        0x3e1s
        0x3ebs
        0x3e8s
        0x3f0s
        0x3a7s
        0x3f4s
        0x3ebs
        0x3e8s
        0x3f0s
        0x3a7s
        0x3eas
        0x3e8s
        0x3f3s
        0x3ees
        0x3e8s
        0x3e9s
        0x3a7s
        0x3afs
        0x3b6s
        0x3b7s
        0x2394s
        0x3b0s
        0x3b2s
        0x3a2s
        0x3aes
        0x3a7s
        0x3e8s
        0x3f5s
        0x3a7s
        0x3c1s
        0x3d7s
        0x3d4s
        0x3a7s
        0x3c5s
        0x3e8s
        0x3e8s
        0x3f4s
        0x3f3s
        0x3a7s
        0x3f3s
        0x3e8s
        0x3a7s
        0x3b5s
        0x3b3s
        0x3a7s
        0x3a8s
        0x3a7s
        0x3b4s
        0x3b7s
        0x3a7s
        0x3a8s
        0x3a7s
        0x3b1s
        0x3b7s
        0x3a7s
        0x3e1s
        0x3f7s
        0x3f4s
        0x3bds
        0x3a7s
        0x3cas
        0x3e8s
        0x3f3s
        0x3ees
        0x3e8s
        0x3e9s
        0x3abs
        0x3a7s
        0x3c5s
        0x3ebs
        0x3e2s
        0x3e9s
        0x3e3s
        0x3a7s
        0x3e8s
        0x3f5s
        0x3a7s
        0x3c9s
        0x3e2s
        0x3e6s
        0x3f5s
        0x3e2s
        0x3f4s
        0x3f3s
        0x3a7s
        0x3e1s
        0x3f5s
        0x3e6s
        0x3eas
        0x3e2s
        0x3f4s
        0x3abs
        0x3a7s
        0x3e1s
        0x3ebs
        0x3e8s
        0x3f0s
        0x3a7s
        0x3f6s
        0x3f2s
        0x3e6s
        0x3ebs
        0x3ees
        0x3f3s
        0x3fes
        0x3abs
        0x3a7s
        0x3e6s
        0x3f2s
        0x3e3s
        0x3ees
        0x3e8s
        0x3a7s
        0x3f7s
        0x3ees
        0x3f3s
        0x3e4s
        0x3efs
        0x3a7s
        0x3ecs
        0x3e2s
        0x3f7s
        0x3f3s
        0x3a7s
        0x3a8s
        0x3a7s
        0x3e3s
        0x3e8s
        0x3f0s
        0x3e9s
        0x3a7s
        0x3a8s
        0x3a7s
        0x3eas
        0x3f2s
        0x3f3s
        0x3e2s
        0x3a9s
        0xc38s
        0xc0cs
        0xc1ds
        0xc10s
        0xc16s
        0xc59s
        0xc3ds
        0xc1cs
        0xc17s
        0xc16s
        0xc10s
        0xc0as
        0xc1cs
        0x59ds
        0x5aas
        0x5a2s
        0x5a0s
        0x5b9s
        0x5aas
        0x5bcs
        0x5efs
        0x5ads
        0x5aes
        0x5acs
        0x5a4s
        0x5a8s
        0x5bds
        0x5a0s
        0x5bas
        0x5a1s
        0x5abs
        0x5efs
        0x5a1s
        0x5a0s
        0x5a6s
        0x5bcs
        0x5aas
        0x5efs
        0x5e7s
        0x5a9s
        0x5aes
        0x5a1s
        0x5e3s
        0x5efs
        0x5b8s
        0x5a6s
        0x5a1s
        0x5abs
        0x5e3s
        0x5efs
        0x5bbs
        0x5bds
        0x5aes
        0x5a9s
        0x5a9s
        0x5a6s
        0x5acs
        0x5e3s
        0x5efs
        0x5a7s
        0x5bas
        0x5a2s
        0x5e3s
        0x5efs
        0x5bds
        0x5a0s
        0x5a0s
        0x5a2s
        0x5efs
        0x5a1s
        0x5a0s
        0x5a6s
        0x5bcs
        0x5aas
        0x5e6s
        0x5efs
        0x5a9s
        0x5bds
        0x5a0s
        0x5a2s
        0x5efs
        0x5b9s
        0x5a0s
        0x5a6s
        0x5acs
        0x5aas
        0x5efs
        0x5a6s
        0x5a1s
        0x5efs
        0x5aes
        0x5bas
        0x5abs
        0x5a6s
        0x5a0s
        0x5efs
        0x5a9s
        0x5a6s
        0x5a3s
        0x5aas
        0x5bcs
        0x5efs
        0x5aes
        0x5a1s
        0x5abs
        0x5efs
        0x5b9s
        0x5a6s
        0x5abs
        0x5aas
        0x5a0s
        0x5bcs
        0x5e3s
        0x5efs
        0x5a2s
        0x5aes
        0x5abs
        0x5aas
        0x5efs
        0x5a0s
        0x5a1s
        0x5efs
        0x5bbs
        0x5a7s
        0x5a6s
        0x5bcs
        0x5efs
        0x5bfs
        0x5a7s
        0x5a0s
        0x5a1s
        0x5aas
        0x5efs
        0x5e7s
        0x59ds
        0x581s
        0x581s
        0x5a0s
        0x5a6s
        0x5bcs
        0x5aas
        0x5e6s
        0x5e1s
        0x68ds
        0x683s
        0x68cs
        0x6eas
        0x6e5s
        0x6eas
        0x69ds
        0x6afs
        0x6a8s
        0x69as
        0x6eas
        0x687s
        0x6abs
        0x6a1s
        0x6afs
        0x6b8s
        0x982s
        0x9bds
        0x9b0s
        0x9b1s
        0x9bbs
        0x9a7s
        0x9f4s
        0x9b5s
        0x9bas
        0x9b0s
        0x9f4s
        0x9a4s
        0x9bds
        0x9b7s
        0x9a0s
        0x9a1s
        0x9a6s
        0x9b1s
        0x9a7s
        0x9f4s
        0x9a0s
        0x9bbs
        0x9f4s
        0x993s
        0x99ds
        0x992s
        0x9f4s
        0x9bbs
        0x9a6s
        0x9f4s
        0x9b5s
        0x9bas
        0x9bds
        0x9b9s
        0x9b5s
        0x9a0s
        0x9b1s
        0x9b0s
        0x9f4s
        0x983s
        0x9b1s
        0x9b6s
        0x984s
        0x9fas
        0x9f4s
        0x999s
        0x9b5s
        0x9bas
        0x9ads
        0x9f4s
        0x9b2s
        0x9bds
        0x9b8s
        0x9b1s
        0x9a7s
        0x9f4s
        0x9bbs
        0x9a6s
        0x9f4s
        0x9aes
        0x9bds
        0x9a4s
        0x9f4s
        0x9b2s
        0x9bds
        0x9b8s
        0x9b1s
        0x9a7s
        0x9f4s
        0x9b5s
        0x9a0s
        0x9f4s
        0x9bbs
        0x9bas
        0x9b7s
        0x9b1s
        0x9f8s
        0x9f4s
        0x9a6s
        0x9b1s
        0x9a7s
        0x9a1s
        0x9b8s
        0x9a0s
        0x9a7s
        0x9f4s
        0x9b5s
        0x9a7s
        0x9f4s
        0x9b2s
        0x9bds
        0x9b8s
        0x9b1s
        0x9a7s
        0x9f4s
        0x9bbs
        0x9a6s
        0x9f4s
        0x9bbs
        0x9bas
        0x9b1s
        0x9f4s
        0x9aes
        0x9bds
        0x9a4s
        0x9ees
        0x9f4s
        0x9b2s
        0x9a6s
        0x9b5s
        0x9b9s
        0x9b1s
        0x9f4s
        0x9a6s
        0x9b5s
        0x9a0s
        0x9b1s
        0x9f8s
        0x9f4s
        0x9a7s
        0x9bds
        0x9aes
        0x9b1s
        0x9f8s
        0x9f4s
        0x9b8s
        0x9bbs
        0x9bbs
        0x9a4s
        0x9f8s
        0x9f4s
        0x9a0s
        0x9a6s
        0x9bds
        0x9b9s
        0x9f8s
        0x9f4s
        0x9b0s
        0x9bds
        0x9a0s
        0x9bcs
        0x9b1s
        0x9a6s
        0x9f8s
        0x9f4s
        0x9a5s
        0x9a1s
        0x9b5s
        0x9b8s
        0x9bds
        0x9a0s
        0x9ads
        0x9fas
        0x12bs
        0x11cs
        0x10fs
        0x11cs
        0x10bs
        0x10as
        0x11cs
        0x159s
        0x12fs
        0x110s
        0x11ds
        0x11cs
        0x116s
        0x815s
        0x816s
        0x824s
        0x817s
        0x81as
        0x819s
        0x808s
        0x955s
        0x969s
        0x964s
        0x97cs
        0x976s
        0x925s
        0x964s
        0x96bs
        0x97cs
        0x925s
        0x973s
        0x96cs
        0x961s
        0x960s
        0x96as
        0x925s
        0x967s
        0x964s
        0x966s
        0x96es
        0x972s
        0x964s
        0x977s
        0x961s
        0x976s
        0x929s
        0x925s
        0x971s
        0x96ds
        0x960s
        0x925s
        0x976s
        0x96as
        0x970s
        0x96bs
        0x961s
        0x925s
        0x977s
        0x960s
        0x973s
        0x960s
        0x977s
        0x976s
        0x960s
        0x961s
        0x925s
        0x971s
        0x96as
        0x96as
        0x92bs
        0x925s
        0x955s
        0x96cs
        0x966s
        0x96es
        0x925s
        0x96cs
        0x971s
        0x925s
        0x963s
        0x977s
        0x96as
        0x968s
        0x925s
        0x97cs
        0x96as
        0x970s
        0x977s
        0x925s
        0x963s
        0x96cs
        0x969s
        0x960s
        0x976s
        0x929s
        0x925s
        0x971s
        0x96ds
        0x960s
        0x925s
        0x977s
        0x960s
        0x976s
        0x970s
        0x969s
        0x971s
        0x925s
        0x96cs
        0x976s
        0x925s
        0x976s
        0x964s
        0x973s
        0x960s
        0x961s
        0x925s
        0x971s
        0x96as
        0x925s
        0x941s
        0x96as
        0x972s
        0x96bs
        0x969s
        0x96as
        0x964s
        0x961s
        0x92as
        0x94bs
        0x960s
        0x97ds
        0x971s
        0x948s
        0x96as
        0x971s
        0x96cs
        0x96as
        0x96bs
        0x92as
        0x94bs
        0x968s
        0x957s
        0x960s
        0x973s
        0x960s
        0x977s
        0x976s
        0x960s
        0x92bs
        0xbc5s
        0xbe9s
        0xbe8s
        0xbf0s
        0xbe3s
        0xbf4s
        0xbf2s
        0xba6s
        0xbd0s
        0xbefs
        0xbe2s
        0xbe3s
        0xbe9s
        0x89as
        0x8b5s
        0x8a2s
        0x8fbs
        0x8ads
        0x8b2s
        0x8bfs
        0x8bes
        0x8b4s
        0x8fbs
        0x8afs
        0x8b4s
        0x8fbs
        0x8bas
        0x8fbs
        0x8b5s
        0x8bes
        0x8acs
        0x8fbs
        0x896s
        0x88bs
        0x8efs
        0x8e1s
        0x8fbs
        0x8a8s
        0x8b2s
        0x8a1s
        0x8bes
        0x8f7s
        0x8fbs
        0x8bds
        0x8a9s
        0x8bas
        0x8b6s
        0x8bes
        0x8fbs
        0x8a9s
        0x8bas
        0x8afs
        0x8bes
        0x8f7s
        0x8fbs
        0x893s
        0x8f5s
        0x8e9s
        0x8eds
        0x8efs
        0x8fbs
        0x8f4s
        0x8fbs
        0x893s
        0x8f5s
        0x8e9s
        0x8eds
        0x8ees
        0x8fbs
        0x8bas
        0x8b5s
        0x8bfs
        0x8fbs
        0x8b9s
        0x8b2s
        0x8afs
        0x8a9s
        0x8bas
        0x8afs
        0x8bes
        0x8f7s
        0x8fbs
        0x8a8s
        0x8b4s
        0x8aes
        0x8b5s
        0x8bfs
        0x8fbs
        0x8b0s
        0x8bes
        0x8abs
        0x8afs
        0x8f5s
        0x8fbs
        0x88bs
        0x8b2s
        0x8b8s
        0x8b0s
        0x8fbs
        0x8b2s
        0x8afs
        0x8fbs
        0x8bds
        0x8a9s
        0x8b4s
        0x8b6s
        0x8fbs
        0x8a2s
        0x8b4s
        0x8aes
        0x8a9s
        0x8fbs
        0x8bds
        0x8b2s
        0x8b7s
        0x8bes
        0x8a8s
        0x8f7s
        0x8fbs
        0x8afs
        0x8b3s
        0x8bes
        0x8fbs
        0x8a9s
        0x8bes
        0x8a8s
        0x8aes
        0x8b7s
        0x8afs
        0x8fbs
        0x8b2s
        0x8a8s
        0x8fbs
        0x8a8s
        0x8bas
        0x8ads
        0x8bes
        0x8bfs
        0x8fbs
        0x8afs
        0x8b4s
        0x8fbs
        0x89fs
        0x8b4s
        0x8acs
        0x8b5s
        0x8b7s
        0x8b4s
        0x8bas
        0x8bfs
        0x8f4s
        0x895s
        0x8bes
        0x8a3s
        0x8afs
        0x896s
        0x8b4s
        0x8afs
        0x8b2s
        0x8b4s
        0x8b5s
        0x8f4s
        0x895s
        0x8b6s
        0x898s
        0x8b4s
        0x8b5s
        0x8ads
        0x8bes
        0x8a9s
        0x8afs
        0x8f5s
        0x5f9s
        0x5f4s
        0x5e0s
        0x5fbs
        0x5f6s
        0x5fds
        0x402s
        0x43es
        0x43fs
        0x425s
        0x476s
        0x410s
        0x433s
        0x437s
        0x422s
        0x423s
        0x424s
        0x433s
        0x476s
        0x41fs
        0x425s
        0x476s
        0x418s
        0x439s
        0x422s
        0x476s
        0x417s
        0x420s
        0x437s
        0x43fs
        0x43as
        0x437s
        0x434s
        0x43as
        0x433s
        0xb01s
        0xb20s
        0xb2ds
        0xb2cs
        0xb69s
        0xb0fs
        0xb26s
        0xb3bs
        0xb69s
        0xb07s
        0xb26s
        0xb3es
        0x582s
        0x5b4s
        0x5a5s
        0x5a5s
        0x5b8s
        0x5bfs
        0x5b6s
        0x5a2s
        0x932s
        0x92ds
        0x929s
        0x934s
        0x932s
        0x933s
        0x92es
        0x304s
        0x32fs
        0x332s
        0x33es
        0x307s
        0x325s
        0x33es
        0x323s
        0x325s
        0x324s
        0x36as
        0x306s
        0x32bs
        0x328s
        0x339s
        0x92as
        0x909s
        0x90ds
        0x918s
        0x919s
        0x91es
        0x909s
        0x91fs
        0x94cs
        0x92ds
        0x908s
        0x908s
        0x909s
        0x908s
        0x94cs
        0x92es
        0x915s
        0x94cs
        0x93fs
        0x90ds
        0x918s
        0x91es
        0x905s
        0x915s
        0x90ds
        0x905s
        0x908s
        0x644s
        0x663s
        0x67es
        0x67bs
        0x67bs
        0x637s
        0x652s
        0x67as
        0x667s
        0x663s
        0x66es
        0x9b3s
        0x9bcs
        0x9bfs
        0x9a3s
        0x9b5s
        0xceds
        0xcfcs
        0xcf3s
        0xcf8s
        0xcf1s
        0x27d7s
        0x50as
        0x530s
        0x523s
        0x53cs
        0x97fs
        0x93bs
        0x92fs
        0x261s
        0x262s
        0x263s
        0x24es
        0x24ds
        0x25cs
        0x3eas
        0x3d5s
        0x3c4s
        0x3c6s
        0x3ccs
        0x3d1s
        0x3dcs
        0xa75s
        0xa70s
        0xa62s
        0xa5es
        0xa53s
        0xa16s
        0xa45s
        0xa5fs
        0xa4cs
        0xa53s
        0xa16s
        0xa57s
        0xa58s
        0xa52s
        0xa16s
        0xa59s
        0xa46s
        0xa57s
        0xa55s
        0xa5fs
        0xa42s
        0xa4fs
        0xa16s
        0xa55s
        0xa57s
        0xa58s
        0xa11s
        0xa42s
        0xa16s
        0xa51s
        0xa59s
        0xa16s
        0xa54s
        0xa53s
        0xa5as
        0xa59s
        0xa41s
        0xa16s
        0xa05s
        0xa00s
        0xa16s
        0xa52s
        0xa46s
        0xa16s
        0xa57s
        0xa58s
        0xa52s
        0xa16s
        0xa05s
        0xa03s
        0xa16s
        0xa13s
        0xa16s
        0xa45s
        0xa59s
        0xa16s
        0xa42s
        0xa5es
        0xa53s
        0xa16s
        0xa54s
        0xa43s
        0xa42s
        0xa42s
        0xa59s
        0xa58s
        0xa16s
        0xa58s
        0xa53s
        0xa40s
        0xa53s
        0xa44s
        0xa16s
        0xa52s
        0xa5fs
        0xa45s
        0xa57s
        0xa46s
        0xa46s
        0xa53s
        0xa57s
        0xa44s
        0xa45s
        0xa18s
        0xc0cs
        0xc26s
        0xc25s
        0xc2bs
        0xc3es
        0xc23s
        0xc24s
        0xc2ds
        0xc6as
        0xc08s
        0xc3fs
        0xc3es
        0xc3es
        0xc25s
        0xc24s
        0x31cs
        0x33es
        0x331s
        0x33cs
        0x33as
        0x333s
        0xcc7s
        0xcf5s
        0xce2s
        0xcf1s
        0x4c1s
        0x4c1s
        0x4f0s
        0x4f3s
        0x4c1s
        0x4f8s
        0x4ffs
        0x4fcs
        0x4c1s
        0x4eds
        0x4f7s
        0x4e4s
        0x4fbs
        0xcd3s
        0xcd0s
        0xce2s
        0xcc8s
        0xcd4s
        0x968s
        0x97ds
        0x97ds
        0x968s
        0x96as
        0x961s
        0x607s
        0x626s
        0x633s
        0x637s
        0x62bs
        0x663s
        0x60es
        0x622s
        0x633s
        0x663s
        0x604s
        0x626s
        0x62ds
        0x626s
        0x631s
        0x622s
        0x637s
        0x62cs
        0x631s
        0x74bs
        0x743s
        0x72as
        0x76es
        0x76fs
        0x77as
        0x77es
        0x762s
        0x72as
        0x767s
        0x76bs
        0x77as
        0x72as
        0x76cs
        0x778s
        0x765s
        0x767s
        0x72as
        0x76bs
        0x72as
        0x77as
        0x763s
        0x769s
        0x77es
        0x77fs
        0x778s
        0x76fs
        0x72as
        0x765s
        0x778s
        0x72as
        0x76bs
        0x72as
        0x77cs
        0x763s
        0x76es
        0x76fs
        0x765s
        0x726s
        0x72as
        0x767s
        0x76bs
        0x76es
        0x76fs
        0x72as
        0x765s
        0x764s
        0x72as
        0x77es
        0x762s
        0x763s
        0x779s
        0x72as
        0x77as
        0x762s
        0x765s
        0x764s
        0x76fs
        0x72as
        0x722s
        0x747s
        0x763s
        0x74es
        0x76bs
        0x759s
        0x723s
        0x726s
        0x72as
        0x77ds
        0x763s
        0x77es
        0x762s
        0x72as
        0x76bs
        0x72as
        0x766s
        0x763s
        0x77cs
        0x76fs
        0x72as
        0x77as
        0x778s
        0x76fs
        0x77cs
        0x763s
        0x76fs
        0x77ds
        0x724s
        0x74es
        0x76ds
        0x76fs
        0x767s
        0x76bs
        0x77es
        0x763s
        0x779s
        0x762s
        0x768s
        0x72cs
        0x75es
        0x769s
        0x761s
        0x763s
        0x77as
        0x769s
        0x77es
        0x8b8s
        0x8b0s
        0x8d9s
        0x89as
        0x88cs
        0x88ds
        0x8d4s
        0x896s
        0x88cs
        0x88ds
        0x8d9s
        0x896s
        0x89fs
        0x8d9s
        0x898s
        0x8d9s
        0x889s
        0x89cs
        0x88bs
        0x88as
        0x896s
        0x897s
        0x8d9s
        0x896s
        0x88bs
        0x8d9s
        0x898s
        0x897s
        0x880s
        0x8d9s
        0x896s
        0x89bs
        0x893s
        0x89cs
        0x89as
        0x88ds
        0x8d9s
        0x89fs
        0x88bs
        0x896s
        0x894s
        0x8d9s
        0x898s
        0x8d9s
        0x889s
        0x890s
        0x89as
        0x88ds
        0x88cs
        0x88bs
        0x89cs
        0x8d9s
        0x896s
        0x88bs
        0x8d9s
        0x898s
        0x8d9s
        0x88fs
        0x890s
        0x89ds
        0x89cs
        0x896s
        0x8d7s
        0x8d9s
        0x8ads
        0x88bs
        0x898s
        0x897s
        0x88as
        0x889s
        0x898s
        0x88bs
        0x89cs
        0x897s
        0x88ds
        0x8d9s
        0x8a9s
        0x8b7s
        0x8bes
        0x8d5s
        0x8d9s
        0x88as
        0x896s
        0x895s
        0x890s
        0x89ds
        0x8d9s
        0x89as
        0x896s
        0x895s
        0x896s
        0x88bs
        0x8d9s
        0x88fs
        0x890s
        0x89ds
        0x89cs
        0x896s
        0x8d9s
        0x896s
        0x88bs
        0x8d9s
        0x894s
        0x898s
        0x88ds
        0x88ds
        0x89cs
        0x8d7s
        0xae5s
        0xaeds
        0xa84s
        0xaf1s
        0xad4s
        0xad7s
        0xac7s
        0xac5s
        0xac8s
        0xac1s
        0x58bs
        0x5b0s
        0x5b9s
        0x5aas
        0x5a8s
        0x5bds
        0x5aas
        0x5f8s
        0x5b9s
        0x5b6s
        0x5bcs
        0x5f8s
        0x5bas
        0x5b1s
        0x5bfs
        0x5bfs
        0x5bds
        0x5aas
        0x5f8s
        0x5a8s
        0x5b1s
        0x5bbs
        0x5acs
        0x5ads
        0x5aas
        0x5bds
        0x5abs
        0x5f8s
        0x5b9s
        0x5b6s
        0x5bcs
        0x5f8s
        0x5aes
        0x5b1s
        0x5bcs
        0x5bds
        0x5b7s
        0x5abs
        0x5f8s
        0x5f0s
        0x58as
        0x5bds
        0x5b9s
        0x5b4s
        0x5f5s
        0x59ds
        0x58bs
        0x58as
        0x59fs
        0x599s
        0x596s
        0x5f8s
        0x5eas
        0x50fs
        0x5f8s
        0x5f7s
        0x5f8s
        0x5ecs
        0x50fs
        0x5f1s
        0x5f4s
        0x5f8s
        0x5afs
        0x5b1s
        0x5acs
        0x5b0s
        0x5f8s
        0x5b9s
        0x5f8s
        0x59as
        0x5bds
        0x5bes
        0x5b7s
        0x5aas
        0x5bds
        0x5f8s
        0x5f7s
        0x5f8s
        0x599s
        0x5bes
        0x5acs
        0x5bds
        0x5aas
        0x5f8s
        0x5a8s
        0x5aas
        0x5bds
        0x5aes
        0x5b1s
        0x5bds
        0x5afs
        0x5f6s
        0x8a4s
        0x897s
        0x891s
        0x886s
        0x89ds
        0x880s
        0x8d2s
        0x8a6s
        0x89ds
        0x8d2s
        0x8aas
        0x8bfs
        0x8bes
        0x9eas
        0x98bs
        0x9dbs
        0x9c2s
        0x9c8s
        0x9dfs
        0x9des
        0x9d9s
        0x9ces
        0x98bs
        0x9d8s
        0x9dbs
        0x9c7s
        0x9c2s
        0x9dfs
        0x98bs
        0x9c9s
        0x9d2s
        0x98bs
        0x9c2s
        0x9dfs
        0x9d8s
        0x98bs
        0x9c8s
        0x9c4s
        0x9c7s
        0x9c4s
        0x9d9s
        0x9d8s
        0x98bs
        0x983s
        0x9c3s
        0x9cas
        0x9c2s
        0x9d9s
        0x987s
        0x98bs
        0x9cds
        0x9cas
        0x9c8s
        0x9ces
        0x987s
        0x98bs
        0x9c8s
        0x9c7s
        0x9c4s
        0x9dfs
        0x9c3s
        0x9ces
        0x9d8s
        0x985s
        0x985s
        0x985s
        0x982s
        0x98bs
        0x9c4s
        0x9d9s
        0x98bs
        0x9cas
        0x9c5s
        0x98bs
        0x9f8s
        0x9fds
        0x9ecs
        0x98bs
        0x9c9s
        0x9d2s
        0x98bs
        0x9c2s
        0x9dfs
        0x9d8s
        0x98bs
        0x9dbs
        0x9cas
        0x9dfs
        0x9c3s
        0x9d8s
        0x98bs
        0x9c2s
        0x9c5s
        0x9dfs
        0x9c4s
        0x98bs
        0x9eas
        0x9e6s
        0x98bs
        0x9d8s
        0x9c3s
        0x9cas
        0x9dbs
        0x9ces
        0x98bs
        0x9c7s
        0x9cas
        0x9d2s
        0x9ces
        0x9d9s
        0x9d8s
        0x987s
        0x98bs
        0x9c4s
        0x9c5s
        0x9ces
        0x98bs
        0x9dbs
        0x9ces
        0x9d9s
        0x98bs
        0x9dbs
        0x9cas
        0x9d9s
        0x9dfs
        0x985s
        0x98bs
        0x9eas
        0x9cfs
        0x9cfs
        0x98bs
        0x9dfs
        0x9c4s
        0x98bs
        0x9dfs
        0x9c3s
        0x9ces
        0x98bs
        0x9dbs
        0x9d9s
        0x9c4s
        0x9c1s
        0x9ces
        0x9c8s
        0x9dfs
        0x98bs
        0x9c4s
        0x9d9s
        0x98bs
        0x9d8s
        0x9cas
        0x9dds
        0x9ces
        0x98bs
        0x9cas
        0x9d8s
        0x98bs
        0x9f3s
        0x9e6s
        0x9e7s
        0x985s
        0xb73s
        0xb40s
        0xb52s
        0xb55s
        0xb44s
        0xb53s
        0xb01s
        0xb75s
        0xb4es
        0xb01s
        0xb77s
        0xb44s
        0xb42s
        0xb55s
        0xb4es
        0xb53s
        0x782s
        0x7e3s
        0x7a1s
        0x7afs
        0x7b6s
        0x7b1s
        0x7b1s
        0x7bas
        0x7e3s
        0x7acs
        0x7b1s
        0x7e3s
        0x7afs
        0x7acs
        0x7b4s
        0x7ees
        0x7b1s
        0x7a6s
        0x7b0s
        0x7e3s
        0x7b3s
        0x7aas
        0x7a0s
        0x7b7s
        0x7b6s
        0x7b1s
        0x7a6s
        0x7e3s
        0x7b7s
        0x7b1s
        0x7a2s
        0x7a0s
        0x7a6s
        0x7a7s
        0x7e3s
        0x7aas
        0x7ads
        0x7b7s
        0x7acs
        0x7e3s
        0x7a0s
        0x7afs
        0x7a6s
        0x7a2s
        0x7ads
        0x7e3s
        0x7b5s
        0x7a6s
        0x7a0s
        0x7b7s
        0x7acs
        0x7b1s
        0x7e3s
        0x7b0s
        0x7abs
        0x7a2s
        0x7b3s
        0x7a6s
        0x7b0s
        0x7e3s
        0x7a2s
        0x7ads
        0x7a7s
        0x7e3s
        0x7a7s
        0x7b1s
        0x7a2s
        0x7b4s
        0x7ads
        0x7e3s
        0x7a2s
        0x7a4s
        0x7a2s
        0x7aas
        0x7ads
        0x7e3s
        0x7b0s
        0x7abs
        0x7a2s
        0x7b1s
        0x7b3s
        0x7e3s
        0x7ebs
        0x7b6s
        0x7b3s
        0x7e3s
        0x7b7s
        0x7acs
        0x7e3s
        0x7f7s
        0x714s
        0x7eas
        0x7eds
        0x7e3s
        0x790s
        0x7a2s
        0x7b5s
        0x7a6s
        0x7e3s
        0x7a2s
        0x7b0s
        0x7e3s
        0x793s
        0x78ds
        0x784s
        0x7e3s
        0x7acs
        0x7b1s
        0x7e3s
        0x790s
        0x795s
        0x784s
        0x7eds
        0x538s
        0x519s
        0x51ds
        0x518s
        0x55cs
        0x53as
        0x50es
        0x51ds
        0x511s
        0x519s
        0x55cs
        0x52es
        0x519s
        0x511s
        0x513s
        0x50as
        0x519s
        0x50es
    .end array-data

    nop

    :array_1
    .array-data 4
        0x3e333333    # 0.175f
        -0x40e66666    # -0.6f
        0x3e333333    # 0.175f
        0x3f19999a    # 0.6f
        0x3ea43fe6    # 0.3208f
        0x3f033333    # 0.5125f
        0x3ea66666    # 0.325f
        -0x41533333    # -0.3375f
        0x3eeaa64c    # 0.4583f
        -0x41777319    # -0.2667f
        0x3eeaa64c    # 0.4583f
        0x3e866666    # 0.2625f
        0x3ebdd97f    # 0.3708f
        0x3ea22681    # 0.3167f
        0x3ebdd97f    # 0.3708f
        0x3efdd97f    # 0.4958f
        0x3f1bb98c    # 0.6083f
        0x3eb559b4    # 0.3542f
        0x3f1bb98c    # 0.6083f
        -0x414aa64c    # -0.3542f
    .end array-data

    :array_2
    .array-data 4
        -0x41cccccd    # -0.175f
        -0x40e66666    # -0.6f
        -0x40e44674    # -0.6083f
        -0x414ccccd    # -0.35f
        -0x40e44674    # -0.6083f
        0x3e1119ce    # 0.1417f
        -0x4159999a    # -0.325f
        0x3c4ccccd    # 0.0125f
        -0x4159999a    # -0.325f
        0x3eaef34d    # 0.3417f
        -0x40e44674    # -0.6083f
        0x3e378034    # 0.1792f
        -0x40e44674    # -0.6083f
        0x3eb559b4    # 0.3542f
        -0x41cccccd    # -0.175f
        0x3f19999a    # 0.6f
        -0x41cccccd    # -0.175f
        -0x4199999a    # -0.225f
        -0x4119999a    # -0.45f
        -0x422a9931    # -0.1042f
        -0x41177319    # -0.4542f
        -0x41777319    # -0.2667f
        -0x41cccccd    # -0.175f
        -0x41266666    # -0.425f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x40cbb98c    # -0.7042f
        -0x42333333    # -0.1f
        -0x40daa64c    # -0.6459f
        -0x42333333    # -0.1f
        0x3f2559b4    # 0.6459f
        0x0
        0x3f344674    # 0.7042f
        0x3dcccccd    # 0.1f
        0x3f2559b4    # 0.6459f
        0x3dcccccd    # 0.1f
        -0x40daa64c    # -0.6459f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aqv(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 9

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0xec20

    invoke-static {p1, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    const/16 v2, 0x21ae

    invoke-static {v2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v1

    const/16 v4, 0x1068

    invoke-static {v4, v0, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v4, 0x9f89

    invoke-static {v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    aput-object v4, v2, v3

    const v4, 0x17a60

    invoke-static {v4, v0, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x11f23

    invoke-static {v4, v0, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    new-array v4, p1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const v6, 0x167ed

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    new-array v4, p1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v1

    invoke-static {v6, v7, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    new-array v4, p1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object v5, v4, v1

    invoke-static {v6, v7, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, p1

    new-array v4, p1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object v8, v4, v1

    invoke-static {v6, v7, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v2, v5

    const v4, 0xf3d4

    invoke-static {v4, v0, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    const v8, -0xccc8b0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    const v8, 0x12a27

    invoke-static {v8, v7, v5}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const v5, 0xca33

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v1

    invoke-static {v6, v7, p1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v4, v3

    const p0, 0xcd19

    invoke-static {p0, v2, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    aput-object v2, p0, v3

    const p1, 0xf0fa

    invoke-static {p1, v0, p0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static attach(Landroid/app/Activity;)V
    .locals 9


    # [AMZP v63] SID-badge creator neutered: this method is the ONLY
    # constructor path for com/nextmotion/newv (the floating SID badge)
    # and runs on every activity resume. Identity kill - no geometry.
    return-void
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const/16 v4, 0x5158

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    if-eqz p0, :cond_4

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xa0de

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xf945

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x17b8

    invoke-static {v6, v0, v5}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    const/16 v5, 0x44f4

    invoke-static {v5, v3, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x9cee

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_4

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x1545d

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v4, v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0xe0b11c0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    const/16 v6, 0xa4c

    invoke-static {v6, v3, v4}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v6, 0xc71b

    invoke-static {v6}, Lnp/protect/ۣ۟ۤۦۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    new-array v6, v1, [Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v8, 0x508e

    invoke-static {v8, v0, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v2

    const/16 v7, 0x6a6e

    invoke-static {v7, v0, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v1

    :cond_1
    if-eqz v6, :cond_2

    if-eqz v4, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    aput-object v4, p0, v2

    const/16 v1, 0x7624

    invoke-static {v1, v3, p0}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v6, v4, Lcom/nextmotion/newv;

    if-eqz v6, :cond_3

    move-object p0, v4

    check-cast p0, Lcom/nextmotion/newv;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x594d

    invoke-static {v3, p0, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [Ljava/lang/Object;

    const/16 v1, 0x4b6c

    invoke-static {v1, v4, p0}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/nextmotion/newv;

    invoke-direct {v4, p0, v3}, Lcom/nextmotion/newv;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;)V

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p0, v2

    const/16 v5, 0x44f9

    invoke-static {v5, v4, p0}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x8cd2

    invoke-static {v5, v4}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v4}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x33

    invoke-direct {p0, v6, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object p0, v5, v1

    const/16 p0, 0x661

    invoke-static {p0, v3, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p0, v2

    const/16 v1, 0x3a4b

    invoke-static {v1, v4, p0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const p0, 0x17291

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x1f4e

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method

.method static clamp(III)I
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x1

    aput-object p0, p1, p2

    const p0, 0x17221

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, p2

    const/16 p0, 0x4b4d

    invoke-static {p0, v0, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe27

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x13590

    invoke-static {v3, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v1, 0xc1a

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0x1575f

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static gpy(I)I
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xa7da

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p0
.end method

.method static items()[Lcom/nextmotion/ffrv;
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x11

    new-array v3, v2, [Lcom/nextmotion/ffrv;

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0xc90e

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0x14be7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v0, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v6

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0x11108

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0x17202

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v4, v9, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v0

    new-instance v4, Lcom/nextmotion/ffrv;

    const/16 v5, 0x7eb

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0xc590

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x3

    invoke-direct {v4, v10, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v9

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0x104b0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0xa41e

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-direct {v4, v9, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v10

    new-instance v4, Lcom/nextmotion/ffrv;

    const/16 v5, 0x32d9

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0x12ddf

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x5

    invoke-direct {v4, v10, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v9

    new-instance v4, Lcom/nextmotion/ffrv;

    const/16 v5, 0x2a9b

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x36dc

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct {v4, v9, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v10

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0x12dd4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0x16756

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x7

    invoke-direct {v4, v10, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v9

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0x17fa9

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0xfa99

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x8

    invoke-direct {v4, v9, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v10

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0xd9fc

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0x151d3

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v10, 0x9

    invoke-direct {v4, v10, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v9

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0xad59

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0xd6c4

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xa

    invoke-direct {v4, v9, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v10

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0x155ca

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x76ab

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v10, 0xb

    invoke-direct {v4, v10, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v9

    new-instance v4, Lcom/nextmotion/ffrv;

    const/16 v5, 0x4b30

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0xdb5e

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xc

    invoke-direct {v4, v9, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v10

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0x159d1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0xea7

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v10, 0xd

    invoke-direct {v4, v10, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v9

    new-instance v4, Lcom/nextmotion/ffrv;

    const v5, 0x17531

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/Object;

    const/16 v9, 0x5060

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v7, v6

    const v9, 0xeb39

    invoke-static {v9, v8, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v11, 0xe

    invoke-direct {v4, v11, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v10

    new-instance v4, Lcom/nextmotion/ffrv;

    const/16 v5, 0x1bb3

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v7, 0x2937

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v0, v6

    invoke-static {v9, v8, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v10, 0xf

    invoke-direct {v4, v10, v5, v0}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v11

    new-instance v4, Lcom/nextmotion/ffrv;

    const-string v5, "Filters"

    const-string v7, "Color-grade looks for the selected layer"

    const/16 v0, 0x12

    invoke-direct {v4, v0, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    aput-object v4, v3, v0

    new-instance v4, Lcom/nextmotion/ffrv;

    const-string v5, "Video Effects"

    const-string v7, "Glitch, VHS, scanlines and more"

    const/16 v0, 0x13

    invoke-direct {v4, v0, v5, v7}, Lcom/nextmotion/ffrv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    aput-object v4, v3, v0

    aput-object v3, v1, v6

    const/16 v0, 0x4fe

    invoke-static {v0, v8, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lcom/nextmotion/ffrv;

    return-object v0
.end method

.method static launch(Landroid/app/Activity;I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0x15137

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-ne p1, v4, :cond_1

    :try_start_0
    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0xc673

    invoke-static {v1, v5, p1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x167c3

    invoke-static {v1, v5, p1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x153de

    invoke-static {v1, v5, p1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x8de1

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x15724

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0xf733

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x15843

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x8

    if-ne p1, v1, :cond_8

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x12e05

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne p1, v1, :cond_9

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x16841

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xa

    if-ne p1, v1, :cond_a

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0xae99

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0xb

    if-ne p1, v1, :cond_b

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x10598

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    const/16 v1, 0xc

    if-ne p1, v1, :cond_c

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x13b1c

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    const/16 v1, 0xd

    if-ne p1, v1, :cond_d

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const v1, 0x137d3

    invoke-static {v1, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p1, 0x17291

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v5, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 p1, 0x3f37

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v5, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const p0, 0xfe56

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v5, v0}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, p1, v4

    const p0, 0x180c4

    invoke-static {p0, v5, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_d
    const/16 v0, 0xe

    if-ne p1, v0, :cond_e

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const p0, 0xaa73

    invoke-static {p0, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_e
    const/16 v0, 0xf

    if-ne p1, v0, :cond_ff

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const p0, 0x1645b

    invoke-static {p0, v5, p1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_ff
    const/16 v0, 0x12

    if-ne p1, v0, :cond_gg

    invoke-static {p0}, Lcom/nextmotion/FxPack;->showFilters(Landroid/app/Activity;)V

    goto :goto_0

    :cond_gg
    const/16 v0, 0x13

    if-ne p1, v0, :cond_f

    invoke-static {p0}, Lcom/nextmotion/FxPack;->showVideoFx(Landroid/app/Activity;)V

    :cond_f
    :goto_0
    return-void
.end method

.method static options(Lcom/nextmotion/newv;)V
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x140fa

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v0}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x163f4

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v3

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v5

    const v9, 0x167ed

    invoke-static {v9, v2, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v11, v12

    const/16 v7, 0x16d3

    invoke-static {v7, v4, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-array v13, v5, [Ljava/lang/Object;

    const v14, -0xe1ddc7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v3

    const v14, 0x12a27

    invoke-static {v14, v2, v13}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0xca33

    invoke-static {v13, v7, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v1, v13, v3

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v9, v2, v13}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0xcd19

    invoke-static {v13, v7, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v7, v11, v3

    const v7, 0x15894

    invoke-static {v7, v4, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v1, v11, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v5

    invoke-static {v9, v2, v11}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v3

    const v11, 0x17b4b

    invoke-static {v11, v4, v7}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v3

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v13, 0x7b1d

    invoke-static {v13, v2, v11}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v7, v5

    const v11, 0xebd0

    invoke-static {v11, v2, v7}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v1, v13, v3

    new-array v14, v3, [Ljava/lang/Object;

    const v15, 0x989f

    invoke-static {v15, v2, v14}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v5

    invoke-static {v11, v2, v13}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v7, v12, v3

    aput-object v13, v12, v5

    const/16 v13, 0x4cbf

    invoke-static {v13, v4, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v1, v14, v3

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v14, v5

    invoke-static {v9, v2, v14}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v11, v14, v3

    aput-object v12, v14, v5

    invoke-static {v13, v4, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Landroid/widget/PopupWindow;

    invoke-direct {v12, v4, v15, v15, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v13, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v13, v14, v3

    const v13, 0x127db

    invoke-static {v13, v12, v14}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v3

    const v14, 0xa54c

    invoke-static {v14, v12, v13}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v5, [Ljava/lang/Object;

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v1, v14, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v5

    invoke-static {v9, v2, v14}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v3

    const/16 v14, 0x4b6d

    invoke-static {v14, v12, v13}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lcom/nextmotion/hjnns;

    invoke-direct {v13, v12, v0, v1}, Lcom/nextmotion/hjnns;-><init>(Landroid/widget/PopupWindow;Lcom/nextmotion/newv;Landroid/content/Context;)V

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v13, v14, v3

    const/16 v13, 0x559d

    invoke-static {v13, v7, v14}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/jvdk;

    invoke-direct {v7, v12, v0}, Lcom/nextmotion/jvdk;-><init>(Landroid/widget/PopupWindow;Lcom/nextmotion/newv;)V

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v7, v14, v3

    invoke-static {v13, v11, v14}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v6, [Ljava/lang/Object;

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x9a1a

    invoke-static {v13, v2, v11}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v3

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v5

    invoke-static {v13, v2, v11}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v5

    const v11, 0x1686f

    invoke-static {v11, v4, v7}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v11, 0x17332

    invoke-static {v11, v4, v7}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v11, v3, [Ljava/lang/Object;

    const v13, 0x17288

    invoke-static {v13, v4, v11}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v11, v6, [I

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v11, v13, v3

    const/16 v14, 0x4f03

    invoke-static {v14, v0, v13}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v1, v13, v3

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v9, v2, v13}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const v14, 0xe4a6

    invoke-static {v14, v0}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v15, 0x8cd2

    if-ne v14, v5, :cond_0

    aget v14, v11, v3

    sub-int/2addr v14, v7

    sub-int/2addr v14, v13

    goto :goto_0

    :cond_0
    aget v14, v11, v3

    :try_start_1
    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int v16, v16, v14

    add-int v14, v16, v13

    :goto_0
    aget v11, v11, v5

    :try_start_2
    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    div-int/2addr v13, v6

    div-int/lit8 v15, v4, 0x2

    new-array v10, v6, [Ljava/lang/Object;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v2, v5

    const/4 v5, 0x0

    invoke-static {v9, v5, v2}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v3

    new-array v2, v6, [Ljava/lang/Object;

    const v5, 0x14bd5

    invoke-static {v5, v0}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Landroid/widget/FrameLayout;

    new-array v9, v3, [Ljava/lang/Object;

    const v8, 0xe7b1

    invoke-static {v8, v5, v9}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v4, v8

    const v1, 0x167ed

    const/4 v8, 0x0

    invoke-static {v1, v8, v4}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    add-int/2addr v11, v13

    sub-int/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    const v1, 0x17221

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v4

    const/16 v2, 0x4b4d

    invoke-static {v2, v5, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0x14bd5

    invoke-static {v9, v0}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    new-array v9, v3, [Ljava/lang/Object;

    const v11, 0x141ef

    invoke-static {v11, v10, v9}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v8, v9

    const/4 v7, 0x0

    invoke-static {v1, v7, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v9

    invoke-static {v2, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const v5, 0x14bd5

    invoke-static {v5, v0}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    aput-object v0, v2, v3

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const v0, 0x15061

    invoke-static {v0, v12, v2}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    const v0, 0x17291

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0xfab7

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    return-void
.end method

.method static panel(Landroid/app/Activity;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0xa5e4

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0x163f4

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, -0xe1ddc7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x12a27

    invoke-static {v10, v1, v9}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0xca33

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v2

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v4

    const v13, 0x167ed

    invoke-static {v13, v1, v11}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0xcd19

    invoke-static {v11, v6, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v6, v8, v2

    const v6, 0x15894

    invoke-static {v6, v5, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v2

    const v8, 0x9169

    invoke-static {v8, v5, v6}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-static {v7, v6, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x135d4

    invoke-static {v11, v6, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v2

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v4

    invoke-static {v13, v1, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v11, 0x4

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v9

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v8, v4

    invoke-static {v13, v1, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v15, 0x3

    aput-object v8, v14, v15

    const/16 v8, 0x16d3

    invoke-static {v8, v6, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v16, Lcom/nextmotion/zhah;

    invoke-direct/range {v16 .. v16}, Lcom/nextmotion/zhah;-><init>()V

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v16, v12, v2

    const v8, 0x12efe

    invoke-static {v8, v14, v12}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v0, v12, v2

    const/high16 v17, 0x42380000    # 46.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v12, v4

    invoke-static {v13, v1, v12}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v7, v4

    invoke-static {v13, v1, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v8, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v2

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v7, v4

    invoke-static {v13, v1, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v14, v7, v2

    aput-object v8, v7, v4

    const/16 v8, 0x4cbf

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v2

    new-array v14, v4, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    const/16 v8, 0x7292

    invoke-static {v8, v1, v12}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v14, v2

    const/16 v8, 0x3cdf

    invoke-static {v8, v1, v14}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v4

    const/high16 v8, 0x41b80000    # 23.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v9

    const v8, -0xff0058

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v15

    const v12, 0xc215

    invoke-static {v12, v1, v7}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v14, v4, [Ljava/lang/Object;

    const v19, 0x9f89

    invoke-static/range {v19 .. v19}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/Typeface;

    aput-object v20, v14, v2

    const v8, 0x17a60

    invoke-static {v8, v7, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v7, v14, v2

    const v7, 0x9182

    invoke-static {v7, v6, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v4, [Ljava/lang/Object;

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v0, v8, v2

    new-array v13, v2, [Ljava/lang/Object;

    const v11, 0x114e4

    invoke-static {v11, v1, v13}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v8, v4

    const/high16 v11, 0x41500000    # 13.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v9

    new-array v11, v4, [Ljava/lang/Object;

    const v13, -0x716e5d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v2

    invoke-static {v10, v1, v11}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v15

    invoke-static {v12, v1, v8}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    aput-object v8, v14, v2

    invoke-static {v7, v6, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v5, v8, v2

    aput-object v6, v8, v4

    const v6, 0xd10f

    invoke-static {v6, v1, v8}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x163f4

    invoke-static {v11, v6, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v9

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v2

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v8, v4

    const v13, 0x167ed

    invoke-static {v13, v1, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v15

    const/16 v8, 0x16d3

    invoke-static {v8, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const v13, 0x12469

    invoke-static {v13, v1, v11}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/nextmotion/ffrv;

    aput-object v11, v8, v2

    const v11, 0x9d56

    invoke-static {v11, v1, v8}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    check-cast v8, [Lcom/nextmotion/ffrv;

    array-length v11, v8

    const/4 v14, -0x1

    if-nez v11, :cond_0

    const/4 v11, 0x4

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v2

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v13, 0x4234

    invoke-static {v13, v1, v11}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v7, v4

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v7, v9

    new-array v11, v4, [Ljava/lang/Object;

    const v13, -0x716e5d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v2

    invoke-static {v10, v1, v11}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v15

    invoke-static {v12, v1, v7}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v14, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v7, v13, v2

    aput-object v11, v13, v4

    const/16 v7, 0x4cbf

    invoke-static {v7, v6, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    array-length v7, v8

    const/4 v11, 0x0

    :goto_0

    const-string v12, "panel-i="

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    if-ge v11, v7, :cond_1

    new-array v13, v4, [Ljava/lang/Object;

    new-array v12, v15, [Ljava/lang/Object;

    aput-object v0, v12, v2

    aput-object v3, v12, v4

    aget-object v21, v8, v11

    aput-object v21, v12, v9

    const v15, 0x11702    # 1.00089E-40f

    invoke-static {v15, v1, v12}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    aput-object v12, v13, v2

    const v12, 0x9182

    invoke-static {v12, v6, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    const v12, 0xc215

    const/4 v15, 0x3

    goto :goto_0

    :cond_1

    const-string v12, "panel-total="

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v8, v2

    const/16 v11, 0x7e31

    invoke-static {v11, v7, v8}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x164e6

    invoke-static {v11, v7, v8}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v8, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v6, v11, v2

    aput-object v8, v11, v4

    const v6, 0xbbd3

    invoke-static {v6, v7, v11}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v14, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v2

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0x167ed

    invoke-static {v11, v1, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v2

    aput-object v6, v8, v4

    const/16 v6, 0x4cbf

    invoke-static {v6, v5, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-array v7, v4, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const v11, -0xd2ceb0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-static {v10, v1, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x12b60

    invoke-static {v8, v6, v7}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v6, v8, v2

    aput-object v7, v8, v4

    const/16 v6, 0x4cbf

    invoke-static {v6, v5, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v2

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v8, 0x1a09

    invoke-static {v8, v1, v6}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v7, v4

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v7, v9

    const v6, -0xff0058

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v7, v8

    const v6, 0xc215

    invoke-static {v6, v1, v7}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    aput-object v8, v7, v2

    const v8, 0x17a60

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v2

    const/high16 v10, 0x42480000    # 50.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x167ed

    invoke-static {v10, v1, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x122ca

    invoke-static {v8, v6, v7}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v2

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x167ed

    invoke-static {v10, v1, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v2

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v4

    const v10, 0x167ed

    invoke-static {v10, v1, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v4

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v2

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x167ed

    invoke-static {v10, v1, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v9

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v2

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x167ed

    invoke-static {v10, v1, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x3

    aput-object v7, v8, v10

    const v7, 0xf3d4

    invoke-static {v7, v6, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v6, v7, v2

    const v8, 0xe34d

    invoke-static {v8, v1, v7}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v7, Lcom/nextmotion/osj;

    invoke-direct {v7, v3}, Lcom/nextmotion/osj;-><init>(Landroid/app/Dialog;)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const/16 v7, 0x559d

    invoke-static {v7, v6, v8}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v2

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x167ed

    invoke-static {v10, v1, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x3

    aput-object v8, v10, v11

    const/16 v8, 0x16d3

    invoke-static {v8, v7, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v6, v10, v2

    aput-object v8, v10, v4

    const/16 v6, 0x4cbf

    invoke-static {v6, v7, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v7, v6, v2

    const v7, 0x9182

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const v7, 0x1462d

    invoke-static {v7, v3, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xcd45

    invoke-static {v7, v3, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Window;

    if-eqz v6, :cond_2

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const/16 v7, 0x479d

    invoke-static {v7, v6, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0xcc42

    invoke-static {v8, v3, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0xcb12

    invoke-static {v8, v3, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x3f666666    # 0.9f

    if-eqz v6, :cond_4

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0x10115

    invoke-static {v8, v0, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0x13590

    invoke-static {v8, v0, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    const/16 v7, 0x5fdf

    invoke-static {v7, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v3

    const v8, 0x14839

    invoke-static {v8, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v3

    const v8, 0x3fcccccd    # 1.6f

    mul-float v8, v8, v7

    cmpl-float v10, v8, v0

    if-lez v10, :cond_3

    const v7, 0x3fcccccd    # 1.6f

    div-float v7, v0, v7

    goto :goto_1

    :cond_3
    move v0, v8

    :goto_1
    new-array v8, v9, [Ljava/lang/Object;

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    const v0, 0x1738d

    invoke-static {v0, v6, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v0, v2

    const v6, 0x16eba

    invoke-static {v6, v5, v0}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const v3, 0x8928

    invoke-static {v3, v5, v0}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v3, 0x1695

    invoke-static {v3, v5, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x12bf0

    invoke-static {v3, v5, v0}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    new-array v3, v4, [Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    const/16 v6, 0x47e9

    invoke-static {v6, v0, v3}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    const v6, 0x95e0

    invoke-static {v6, v0, v3}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0x10e64

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    new-array v3, v4, [Ljava/lang/Object;

    const-wide/16 v5, 0xb4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0xa2d6

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const v3, 0xe74b

    invoke-static {v3, v0, v4}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xe1c8

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    const v0, 0x17291

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/ۣ۟ۤۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x1687b

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x74c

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x85b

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x58

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xca1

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

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4dd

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

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x320

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x195

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x407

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

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x222

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x93c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x236

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x500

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

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x79

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x152f6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x363

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x99c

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

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x36a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x387

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc79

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

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x409

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5cf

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

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x48b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6ca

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

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x49b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x99

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9d4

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

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x534

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x179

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x541

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x87b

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

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x548

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x905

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

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb86

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8770

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8db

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

.method static q23()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x675

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x595

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x67b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x456

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x698

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb49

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

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5d1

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

.method static q27()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x95d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x34a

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

.method static q29()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x96c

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

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x617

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

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9f0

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

.method static q2c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc9d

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

.method static q2d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x7ed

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

.method static q2e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1440c

    invoke-static {v2}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x6f3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x559

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x14b44

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2f()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x95f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x46c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x22f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7a44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x700

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3a5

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

.method static q31()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x707

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa55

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

.method static q32()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x709

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6b81

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x75b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc4a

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

.method static q34()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x76a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x35f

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

.method static q35()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1440c

    invoke-static {v2}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x770

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xc94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x131a7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q36()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x774

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x49e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x781

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xcbd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x786

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x909

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x78c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x643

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x79f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x58

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x70a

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x70c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x809

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x875

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa4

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

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x87f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7a44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x88a1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9ab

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x97c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb21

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

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x98c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17e91

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1440c

    invoke-static {v1}, Lnp/protect/۟ۢۡۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x57c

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

.method static qu(Landroid/content/Context;)I
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const p0, 0xde97

    const/4 v4, 0x0

    invoke-static {p0, v4, v2}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x7036

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    const/16 v6, 0x41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0xfcbd

    invoke-static {v6, p0, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const/16 p0, 0x23

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0xd14f

    invoke-static {p0, v4, v0}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static row(Landroid/app/Activity;Landroid/app/Dialog;Lcom/nextmotion/ffrv;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p2

    iget v6, v6, Lcom/nextmotion/ffrv;->id:I

    const-string v7, "row-id="

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const v7, 0x163f4

    invoke-static {v7, v2, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x135d4

    invoke-static {v8, v2, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v5

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v3

    const v10, 0x167ed

    const/4 v11, 0x0

    invoke-static {v10, v11, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v0, v14, v5

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-static {v10, v11, v14}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v3

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v0, v14, v5

    aput-object v9, v14, v3

    invoke-static {v10, v11, v14}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v13, v14

    const/16 v8, 0x16d3

    invoke-static {v8, v2, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v13, v3, [Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    const v17, -0xd5d0b6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v5

    const v12, 0x12a27

    invoke-static {v12, v11, v14}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0xca33

    invoke-static {v14, v8, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v0, v14, v5

    aput-object v9, v14, v3

    invoke-static {v10, v11, v14}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0xcd19

    invoke-static {v14, v8, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v8, v13, v5

    const v8, 0x15894

    invoke-static {v8, v2, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v7, v8, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v13, v7, [Ljava/lang/Object;

    aput-object v0, v13, v5

    const v7, 0xa28f

    invoke-static {v7, v1}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v13, v3

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v13, v4

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x3

    aput-object v14, v13, v16

    const v14, 0xc215

    invoke-static {v14, v11, v13}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    new-array v7, v3, [Ljava/lang/Object;

    const v18, 0x800003

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v7, v5

    const v10, 0x11f23

    invoke-static {v10, v13, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v19, 0x9f89

    invoke-static/range {v19 .. v19}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Typeface;

    aput-object v19, v7, v5

    const v10, 0x17a60

    invoke-static {v10, v13, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v13, v7, v5

    const v10, 0x9182

    invoke-static {v10, v8, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v13, v7, [Ljava/lang/Object;

    aput-object v0, v13, v5

    const v7, 0x13c72

    invoke-static {v7, v1}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v13, v3

    aput-object v9, v13, v4

    new-array v7, v3, [Ljava/lang/Object;

    const v9, -0x716e5d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-static {v12, v11, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v13, v9

    invoke-static {v14, v11, v13}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v18, v9, v5

    const v12, 0x11f23

    invoke-static {v12, v7, v9}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v7, v9, v5

    invoke-static {v10, v8, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v8, v7, v5

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v8, v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v8, v7, v3

    const/16 v8, 0x4cbf

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v5

    const v7, 0xc889

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v7, v11, v12}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v9, v3

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v4

    const v7, -0xff0058

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v9, v12

    invoke-static {v14, v11, v9}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v9, 0x4

    new-array v12, v9, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v0, v9, v5

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v9, v3

    const v13, 0x167ed

    invoke-static {v13, v11, v9}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v5

    aput-object v6, v12, v3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v5

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-static {v13, v11, v6}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v4

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v5

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-static {v13, v11, v6}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v12, v9

    const v6, 0xf3d4

    invoke-static {v6, v7, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v7, v6, v5

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v7, v6, v3

    invoke-static {v8, v2, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v5

    const v7, 0xb162

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/ygou;

    move-object/from16 v8, p1

    invoke-direct {v7, v8, v0, v1}, Lcom/nextmotion/ygou;-><init>(Landroid/app/Dialog;Landroid/app/Activity;Lcom/nextmotion/ffrv;)V

    aput-object v7, v6, v5

    const v1, 0x1049a

    invoke-static {v1, v2, v6}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v5

    aput-object v15, v6, v3

    const v7, 0x167ed

    invoke-static {v7, v11, v6}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v5

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v7, v11, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v7, v4

    const v0, 0x8e98

    invoke-static {v0, v1, v7}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const v1, 0x98ca

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method static settings(Lcom/nextmotion/newv;)V
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x140fa

    invoke-static {v1, v0}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const v5, 0x13ef1

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v4

    const v7, 0x17633

    invoke-static {v7, v6, v5}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    filled-new-array {v3}, [I

    move-result-object v7

    filled-new-array {v5}, [I

    move-result-object v8

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x163f4

    invoke-static {v11, v9, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v1, v11, v4

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x167ed

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    new-array v15, v10, [Ljava/lang/Object;

    aput-object v1, v15, v4

    const/high16 v16, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v2

    invoke-static {v12, v6, v15}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v10

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v1, v11, v4

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v11, v2

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v14, v12

    const/16 v11, 0x16d3

    invoke-static {v11, v9, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v14, 0x8

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v1, v15, v4

    const v14, 0xd261

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v14, v6, v13}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v15, v2

    const/16 v13, 0x24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v10

    const/16 v13, 0x50

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v15, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v15, v14

    const/16 v13, 0x4879

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x6

    aput-object v13, v15, v14

    new-instance v13, Lcom/nextmotion/avre;

    invoke-direct {v13, v7, v0, v8}, Lcom/nextmotion/avre;-><init>([ILcom/nextmotion/newv;[I)V

    const/16 v17, 0x7

    aput-object v13, v15, v17

    const/16 v13, 0x5f23

    invoke-static {v13, v6, v15}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    aput-object v15, v11, v4

    const v15, 0x9182

    invoke-static {v15, v9, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v1, v15, v4

    const/16 v13, 0x33b8

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v15, v2

    const/16 v13, 0x23

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v10

    const/16 v13, 0x64

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v12

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v15, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v12

    const v12, 0x1298b

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x6

    aput-object v12, v15, v13

    new-instance v12, Lcom/nextmotion/zlbs;

    invoke-direct {v12, v8, v0, v7}, Lcom/nextmotion/zlbs;-><init>([ILcom/nextmotion/newv;[I)V

    aput-object v12, v15, v17

    const/16 v12, 0x5f23

    invoke-static {v12, v6, v15}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    aput-object v12, v11, v4

    const v12, 0x9182

    invoke-static {v12, v9, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v1, v12, v4

    const v13, 0xd6e6

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v2

    const v13, 0x14086

    invoke-static {v13, v6, v12}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    aput-object v12, v11, v4

    const v12, 0x9182

    invoke-static {v12, v9, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Z

    aput-boolean v4, v11, v4

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v1, v12, v4

    const/16 v13, 0xcd5

    invoke-static {v13, v6, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/AlertDialog$Builder;

    new-array v13, v2, [Ljava/lang/Object;

    const v14, 0x17ee9

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v6, v15}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    const v14, 0x86fc

    invoke-static {v14, v12, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/AlertDialog$Builder;

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v9, v13, v4

    const v9, 0x11bdc

    invoke-static {v9, v12, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/AlertDialog$Builder;

    new-array v9, v10, [Ljava/lang/Object;

    const v13, 0x1382e

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v9, v4

    aput-object v6, v9, v2

    const/16 v13, 0x7ab6

    invoke-static {v13, v12, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/AlertDialog$Builder;

    new-array v9, v10, [Ljava/lang/Object;

    const/16 v10, 0x7211

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v10, v6, v13}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v4

    new-instance v10, Lcom/nextmotion/izd;

    invoke-direct {v10, v11, v1, v7, v8}, Lcom/nextmotion/izd;-><init>([ZLandroid/content/Context;[I[I)V

    aput-object v10, v9, v2

    const v1, 0x1842f

    invoke-static {v1, v12, v9}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v12, v1, v4

    const v7, 0xf84a

    invoke-static {v7, v6, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v6, Lcom/nextmotion/amg;

    invoke-direct {v6, v11, v0, v3, v5}, Lcom/nextmotion/amg;-><init>([ZLcom/nextmotion/newv;II)V

    aput-object v6, v2, v4

    const/16 v0, 0x3ad8

    invoke-static {v0, v1, v2}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static sp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xdf40

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xcf68

    invoke-static {v4, v2, v3}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x61db

    invoke-static {v0, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0xec20

    invoke-static {p1, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, p0

    const/16 p1, 0x1068

    invoke-static {p1, v0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const/16 p2, 0x21ae

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, p0, [Ljava/lang/Object;

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const p1, 0x11f23

    invoke-static {p1, v0, p0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static zzi(Landroid/content/Context;)I
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const p0, 0xde97

    const/4 v4, 0x0

    invoke-static {p0, v4, v2}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0xa57

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0xfcbd

    invoke-static {v6, p0, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const/16 p0, 0x24

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0x50

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0xd14f

    invoke-static {p0, v4, v0}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
