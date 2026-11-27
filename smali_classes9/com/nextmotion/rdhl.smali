.class public final Lcom/nextmotion/rdhl;
.super Ljava/lang/Object;


# static fields
.field static final PRESET:[Ljava/lang/String;

.field static final ba:I = 0x19

.field static volatile busy:Z = false

.field static final cyr:[I

.field static final kqw:I = -0xff0058

.field static final nv:[Ljava/lang/String;

.field static final nxc:I = 0x96

.field private static final short:[S

.field static final sqc:[Ljava/lang/String;

.field static final ue:I = 0x190


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x210

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/rdhl;->short:[S

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x12003

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/16 v3, 0x397f

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0xdabf

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const v3, 0x13319

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x3

    aput-object v3, v1, v7

    const/16 v3, 0x2c5c

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    aput-object v3, v1, v7

    const/16 v3, 0x3555

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x5

    aput-object v3, v1, v7

    const v3, 0xe9fb

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x6

    aput-object v3, v1, v7

    const v3, 0x11a59

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x7

    aput-object v3, v1, v7

    sput-object v1, Lcom/nextmotion/rdhl;->PRESET:[Ljava/lang/String;

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/nextmotion/rdhl;->cyr:[I

    new-array v0, v6, [Ljava/lang/String;

    const v1, 0x16971

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v3}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const/16 v1, 0x5c30

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v3}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v4

    sput-object v0, Lcom/nextmotion/rdhl;->nv:[Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/String;

    const v1, 0x90f1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v3}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const v1, 0xd1e6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v2}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v4

    sput-object v0, Lcom/nextmotion/rdhl;->sqc:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0xac0s
        0xades
        0xac2s
        0xac5s
        0xa88s
        0x277s
        0x269s
        0x272s
        0x23fs
        0xa01s
        0xa20s
        0xa6fs
        0xa1fs
        0xa3ds
        0xa20s
        0xa25s
        0xa2as
        0xa2cs
        0xa3bs
        0x615s
        0x616s
        0x61as
        0x62es
        0x63fs
        0x608s
        0x62bs
        0x63fs
        0x5e6s
        0x5e9s
        0x5ecs
        0x5e6s
        0x5ees
        0x74ds
        0x77bs
        0x772s
        0x77bs
        0x77ds
        0x76as
        0x73es
        0x75fs
        0x770s
        0x73es
        0x75fs
        0x76bs
        0x77as
        0x777s
        0x771s
        0x73es
        0x751s
        0x76cs
        0x73es
        0x748s
        0x777s
        0x77as
        0x77bs
        0x771s
        0x73es
        0x752s
        0x77fs
        0x767s
        0x77bs
        0x76cs
        0x73es
        0x758s
        0x777s
        0x76cs
        0x76ds
        0x76as
        0x9f9s
        0x9f5s
        0x9eas
        0x9e3s
        0x9bes
        0x9fes
        0x9ffs
        0x9fcs
        0x9fbs
        0x9efs
        0x9f6s
        0x9ees
        0x706s
        0x715s
        0xbf0s
        0xbc6s
        0xbc0s
        0xbc7s
        0xbdcs
        0xbdes
        0xb93s
        0xbe0s
        0xbc3s
        0xbd6s
        0xbd6s
        0xbd7s
        0x705s
        0x71as
        0x701s
        0x704s
        0x74cs
        0x6eas
        0x6c4s
        0x6c4s
        0x6d1s
        0x681s
        0x6f1s
        0x6c8s
        0x6d5s
        0x6c2s
        0x6c9s
        0x871s
        0x870s
        0x81es
        0x804s
        0x81es
        0x871s
        0x850s
        0x852s
        0x847s
        0x81es
        0x86as
        0x856s
        0x85bs
        0x81es
        0x86as
        0x85bs
        0x853s
        0x84es
        0x851s
        0x81es
        0x87ds
        0x856s
        0x85fs
        0x850s
        0x859s
        0x85bs
        0x84ds
        0x812s
        0x81es
        0x86as
        0x856s
        0x85bs
        0x81es
        0x868s
        0x851s
        0x857s
        0x85ds
        0x85bs
        0x81es
        0x875s
        0x85bs
        0x85bs
        0x84es
        0x84ds
        0x81es
        0x877s
        0x84as
        0x84ds
        0x81es
        0x870s
        0x85fs
        0x84as
        0x84bs
        0x84cs
        0x85fs
        0x852s
        0x81es
        0x86es
        0x857s
        0x84as
        0x85ds
        0x856s
        0x810s
        0x834s
        0x871s
        0x878s
        0x878s
        0x81es
        0x804s
        0x81es
        0x86es
        0x857s
        0x84as
        0x85ds
        0x856s
        0x81es
        0x86cs
        0x857s
        0x84ds
        0x85bs
        0x84ds
        0x81es
        0x87fs
        0x850s
        0x85as
        0x81es
        0x878s
        0x85fs
        0x852s
        0x852s
        0x84ds
        0x81es
        0x869s
        0x857s
        0x84as
        0x856s
        0x81es
        0x86as
        0x856s
        0x85bs
        0x81es
        0x86ds
        0x84es
        0x85bs
        0x85bs
        0x85as
        0x812s
        0x81es
        0x872s
        0x857s
        0x855s
        0x85bs
        0x81es
        0x87fs
        0x81es
        0x86as
        0x85fs
        0x84es
        0x85bs
        0x810s
        0xb44s
        0xb77s
        0xb78s
        0xb71s
        0xb73s
        0xa06s
        0xa25s
        0xa30s
        0xa30s
        0xa31s
        0xa75s
        0xa16s
        0xa3as
        0xa3bs
        0xa21s
        0xa27s
        0xa3as
        0xa39s
        0x655s
        0x677s
        0x678s
        0x675s
        0x673s
        0x67as
        0x9cfs
        0x9f8s
        0x9ees
        0x9f8s
        0x9e9s
        0x9bds
        0x9ces
        0x9f8s
        0x9e9s
        0x9e9s
        0x9f4s
        0x9f3s
        0x9fas
        0xbe0s
        0xbd1s
        0xbd1s
        0xbcds
        0xbd8s
        0xb31s
        0xb12s
        0xb07s
        0xb07s
        0xb06s
        0xb42s
        0xb21s
        0xb0ds
        0xb0cs
        0xb16s
        0xb10s
        0xb0ds
        0xb0es
        0xb42s
        0xb24s
        0xb03s
        0xb0bs
        0xb0es
        0xb07s
        0xb06s
        0xb42s
        0xb4as
        0xb2cs
        0xb0ds
        0xb42s
        0xb23s
        0xb17s
        0xb06s
        0xb0bs
        0xb0ds
        0xb42s
        0xb2ds
        0xb10s
        0xb42s
        0xb37s
        0xb0cs
        0xb11s
        0xb17s
        0xb12s
        0xb12s
        0xb0ds
        0xb10s
        0xb16s
        0xb07s
        0xb06s
        0xb42s
        0xb2fs
        0xb07s
        0xb06s
        0xb0bs
        0xb03s
        0xb4bs
        0x219s
        0x207s
        0x21es
        0x21cs
        0x251s
        0x5f1s
        0x5fas
        0x5fbs
        0x5f0s
        0x8bes
        0x89ds
        0x888s
        0x888s
        0x889s
        0x8cds
        0x8aes
        0x882s
        0x883s
        0x899s
        0x89fs
        0x882s
        0x881s
        0x8cds
        0x8abs
        0x88cs
        0x884s
        0x881s
        0x888s
        0x889s
        0xa36s
        0xa15s
        0xa00s
        0xa00s
        0xa01s
        0xa45s
        0xa26s
        0xa0ds
        0xa04s
        0xa0bs
        0xa02s
        0xa00s
        0xa01s
        0xadcs
        0xaf1s
        0xae9s
        0xaf5s
        0xae2s
        0xab0s
        0xades
        0xaffs
        0xae4s
        0xab0s
        0xad6s
        0xaffs
        0xae5s
        0xafes
        0xaf4s
        0xbb8s
        0xb99s
        0xbd6s
        0xbbbs
        0xb93s
        0xb92s
        0xb9fs
        0xb97s
        0xbd6s
        0xbb9s
        0xb98s
        0xbd6s
        0xba2s
        0xb9es
        0xb9fs
        0xb85s
        0xbd6s
        0xbbas
        0xb97s
        0xb8fs
        0xb93s
        0xb84s
        0x821s
        0x802s
        0x83cs
        0x81fs
        0x80as
        0x80as
        0x80bs
        0x7a6s
        0x785s
        0x790s
        0x790s
        0x791s
        0x7aas
        0x797s
        0x7ces
        0x7d8s
        0x7cfs
        0x24bs
        0x260s
        0x269s
        0x266s
        0x26fs
        0x261s
        0x266s
        0x26fs
        0x228s
        0x25bs
        0x278s
        0x26ds
        0x26ds
        0x26cs
        0x119s
        0x11es
        0x10bs
        0x118s
        0x11es
        0x8e8s
        0x8a9s
        0x8f7s
        0x8e8s
        0x8fds
        0x8ffs
        0x8a9s
        0x8e3s
        0x8e8s
        0x8fds
        0x8ffs
        0x8a9s
        0x8cds
        0x8d2s
        0x8ces
        0x8c9s
        0x884s
        0x1ees
        0x1f1s
        0x1eas
        0x1a7s
        0xa44s
        0xa0es
        0xa2fs
        0xa64s
        0x404s
        0x448s
        0x99bs
        0x9bas
        0x932s
        0x91bs
        0x91bs
        0x27es
        0x258s
        0x243s
        0x247s
        0x247s
        0x24fs
        0x24es
        0x20as
        0x27as
        0x24bs
        0x258s
        0x25es
        0x9a9s
        0x99as
        0x983s
        0x983s
        0x9cfs
        0x9a2s
        0x98as
        0x98bs
        0x986s
        0x98es
        0x73es
        0x4eas
        0x4c9s
        0x4dcs
        0x4dcs
        0x4dds
        0x904s
        0x927s
        0x932s
        0x932s
        0x933s
        0x977s
        0x914s
        0x938s
        0x939s
        0x923s
        0x925s
        0x938s
        0x93bs
        0x977s
        0x91es
        0x924s
        0x977s
        0x904s
        0x923s
        0x93es
        0x93bs
        0x93bs
        0x977s
        0x900s
        0x938s
        0x925s
        0x93cs
        0x93es
        0x939s
        0x930s
    .end array-data

    :array_1
    .array-data 4
        0x19
        0x32
        0x4b
        0x7d
        0x96
        0xc8
        0x12c
        0x190
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Lcom/nextmotion/rbmn;)Z
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x10c28

    invoke-static {v1, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x15059

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x72bd

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    :goto_0
    const v6, 0x184dc

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x83e4

    const/4 v8, 0x1

    if-ge v5, v6, :cond_1

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v9, v2, [Ljava/lang/Object;

    const v10, 0x1525d

    invoke-static {v10, v6, v9}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const v6, 0xaad2

    invoke-static {v6, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    const v7, 0x13cf6

    invoke-static {v7, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/vxpl;

    const v9, 0xc66d

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v2

    const/16 v13, 0x24af

    invoke-static {v13, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    mul-long v13, v13, v15

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v2

    const v11, 0xce0d

    invoke-static {v11, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v8

    const/16 v11, 0x4b4d

    const/4 v2, 0x0

    invoke-static {v11, v2, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object v15, v3

    int-to-long v2, v11

    div-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v8

    const v2, 0xdf39

    const/4 v3, 0x0

    invoke-static {v2, v3, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    const v2, 0xcfa2

    invoke-static {v2, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v2, v8, [Ljava/lang/Object;

    const v11, 0xe96b

    invoke-static {v11, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v2, v12

    const v11, 0x134a3

    const/4 v12, 0x0

    invoke-static {v11, v12, v2}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v2, v12

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v13, 0x236c

    invoke-static {v13, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v12, v9

    const/4 v7, 0x0

    invoke-static {v11, v7, v12}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v7, v9

    if-gt v7, v3, :cond_4

    if-gt v7, v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v7

    :cond_4
    :goto_2
    if-lt v2, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const v7, 0x1736b

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v10}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v10, v3, v2

    add-int/2addr v10, v7

    new-array v11, v8, [Ljava/lang/Object;

    const v12, 0x9e20

    invoke-static {v12, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    aput-object v12, v11, v9

    const v9, 0xf322

    const/4 v12, 0x0

    invoke-static {v9, v12, v11}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    const/16 v11, 0x5e6d

    invoke-static {v11, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/16 v13, 0x3cbe

    const/4 v14, 0x3

    if-nez v0, :cond_7

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v16, 0x0

    aput-object v5, v7, v16

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v6, v5, v16

    aput-object v9, v5, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11

    const/16 v0, 0x3bc0

    const/4 v2, 0x0

    invoke-static {v0, v2, v5}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v0, v7, v8

    invoke-static {v13, v4, v7}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v1

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_7
    const/16 v0, 0x4788

    const/4 v13, 0x0

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v12}, Lnp/protect/۟۟ۥۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x11372

    if-eqz v0, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v1

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v13

    invoke-static {v14, v11, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v1, v8, [Ljava/lang/Object;

    const/16 v11, 0x5ddf

    new-array v8, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v11, v14, v8}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v1, v13

    const v8, 0x11372

    invoke-static {v8, v0, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v1, v13, [Ljava/lang/Object;

    const v8, 0xdac7

    invoke-static {v8, v0, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object/from16 v17, v1

    const/4 v14, 0x0

    const/16 v0, 0x39d9

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v0, v14, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v0, v8, v13

    const v0, 0x11372

    invoke-static {v0, v12, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    new-array v11, v1, [Ljava/lang/Object;

    const v1, 0x12960

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v1, v14, v12}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v11, v13

    invoke-static {v0, v8, v11}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v1, v13, [Ljava/lang/Object;

    const v8, 0xdac7

    invoke-static {v8, v0, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v1, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v1, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v15, v2, v13

    const v3, 0x14b3e

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const v0, 0x12776

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v2}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v2, 0x7

    aput-object v0, v1, v2

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x5cc8

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۧۢۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    new-array v6, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v3

    const v3, 0xa0af

    const/4 v8, 0x0

    invoke-static {v3, v8, v6}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v3, 0xe56

    invoke-static {v3, v8, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v1, v2, v7

    const/16 v1, 0x3cbe

    invoke-static {v1, v4, v2}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    add-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object v0, v1, v7

    const/16 v0, 0x19ca

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-array v0, v7, [Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v15, v1, v3

    aput-object v4, v1, v7

    const v2, 0x10938

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v1, v0, v3

    const v1, 0x13e6f

    move-object/from16 v2, v17

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :goto_5
    return v2
.end method

.method static click(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x69dc

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x1023

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Lnp/protect/ۦ۠۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v4, 0xed1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    new-array p0, v5, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xeb51

    invoke-static {v2, v3, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p0, v6

    invoke-static {v4, v3, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const/16 v7, 0x16be

    invoke-static {v7, v3, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    new-array v7, v6, [Ljava/lang/Object;

    aput-object p0, v7, v0

    const p0, 0xbcdc

    invoke-static {p0, v3, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-nez p0, :cond_2

    new-array p0, v5, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xa325

    invoke-static {v2, v3, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p0, v6

    invoke-static {v4, v3, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array v7, v6, [Ljava/lang/Object;

    aput-object p0, v7, v0

    const v8, 0xf02e

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۧۢۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v7, :cond_3

    new-array p0, v5, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xde4b

    invoke-static {v2, v3, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p0, v6

    invoke-static {v4, v3, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    aput-object p0, v1, v6

    aput-object v7, v1, v5

    const p0, 0x14202

    invoke-static {p0, v3, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0xf0c7

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x2c15

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static cp(Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/net/Uri;III)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 16

    const/16 v0, 0x12

    const/4 v2, 0x3

    const v3, 0xea35

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    const-class v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    array-length v8, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x47ff

    const/16 v11, 0x2b

    if-ge v9, v8, :cond_1

    aget-object v12, v7, v9

    :try_start_1
    new-array v13, v6, [Ljava/lang/Object;

    const v14, 0x1822d

    invoke-static {v14, v12, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/Object;

    new-array v15, v6, [Ljava/lang/Object;

    const v1, 0x1814f

    invoke-static {v1, v5, v15}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v14, v6

    const v1, 0xa1a9

    invoke-static {v1, v13, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v10, v12, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    array-length v1, v1

    if-ne v1, v11, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move-object v12, v5

    :goto_1
    if-eqz v12, :cond_7

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v10, v12, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    new-array v7, v11, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v11, :cond_6

    aget-object v9, v1, v8

    const v10, 0x9fc5

    :try_start_2
    invoke-static {v10}, Lnp/protect/ۣۥۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    if-ne v9, v10, :cond_2

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v3, v5, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    aput-object v9, v7, v8

    goto :goto_3

    :cond_2
    const/16 v10, 0x7ab6

    invoke-static {v10}, Lnp/protect/ۦۦۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    if-ne v9, v10, :cond_3

    new-array v9, v4, [Ljava/lang/Object;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x86df

    invoke-static {v10, v5, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    aput-object v9, v7, v8

    goto :goto_3

    :cond_3
    const v10, 0x17f2b

    invoke-static {v10}, Lnp/protect/ۣۥۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    if-ne v9, v10, :cond_4

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x14416

    invoke-static {v10, v5, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    aput-object v9, v7, v8

    goto :goto_3

    :cond_4
    const v10, 0xae87

    invoke-static {v10}, Lnp/protect/ۦۦۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    if-ne v9, v10, :cond_5

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v6

    const/16 v10, 0x47d6

    invoke-static {v10, v5, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    aput-object v9, v7, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_5
    aput-object v5, v7, v8

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_6
    aput-object p0, v7, v6

    :try_start_3
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v5, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    aput-object v1, v7, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v1, 0xf

    aput-object p1, v7, v1

    :try_start_4
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v5, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    aput-object v1, v7, v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v5, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v8, 0x13

    aput-object v1, v7, v8

    new-array v1, v4, [Ljava/lang/Object;

    const v8, -0x64005

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v5, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v8, 0x28

    aput-object v1, v7, v8

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v8, 0x7f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v5, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v8, 0x29

    aput-object v1, v7, v8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v1, v6

    const v8, 0x13f0a

    invoke-static {v8, v12, v1}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v5, v8, v6

    aput-object v7, v8, v4

    const/16 v1, 0x54dd

    invoke-static {v1, v12, v8}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    const v1, 0xf0c7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v5, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0x11cbf

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v5, v7}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    new-array v1, v2, [Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v6

    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v4

    const/4 v8, 0x2

    aput-object p1, v2, v8

    const/16 v8, 0xe56

    invoke-static {v8, v5, v2}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v2, v7, v6

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-static {v3, v5, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v9, 0x2

    aput-object v2, v7, v9

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v2, v1, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {v3, v5, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v1, v9

    invoke-static {v8, v5, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    :goto_4
    return-object v1
.end method

.method static dialog(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    new-instance v2, Lcom/nextmotion/sdowv;

    invoke-direct {v2}, Lcom/nextmotion/sdowv;-><init>()V

    iput-object v1, v2, Lcom/nextmotion/sdowv;->ctx:Landroid/content/Context;

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/nextmotion/sdowv;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object v0, v2, Lcom/nextmotion/sdowv;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v5, v6, v7

    const v9, 0x163f4

    invoke-static {v9, v3, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v1, v11, v7

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x132c9

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v1, v14, v7

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v12, v13, v14}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v12, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v12, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v12, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x3

    aput-object v14, v12, v17

    const/16 v14, 0x16d3

    invoke-static {v14, v3, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x7

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v1, v14, v7

    aput-object v3, v14, v4

    const v12, 0x12960

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v9}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v14, v6

    const/16 v9, 0x63aa

    invoke-static {v9}, Lnp/protect/ۦ۠۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aput-object v9, v14, v17

    aput-object v16, v14, v15

    const/4 v9, 0x5

    aput-object v8, v14, v9

    const/4 v12, 0x6

    aput-object v2, v14, v12

    const v12, 0x1429b

    invoke-static {v12, v13, v14}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/widget/TextView;

    iput-object v14, v2, Lcom/nextmotion/sdowv;->paz:[Landroid/widget/TextView;

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v8, v12, v7

    const v9, 0x163f4

    invoke-static {v9, v14, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v1, v9, v7

    const/16 v12, 0x1ea3

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v15}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v4

    const v12, 0xe37b

    invoke-static {v12, v13, v9}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    new-array v15, v4, [Ljava/lang/Object;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v12, v7, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v12, v15, v7

    const v12, 0x12909

    invoke-static {v12, v9, v15}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v9, v12, v7

    const v9, 0x9182

    invoke-static {v9, v14, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v7

    const v12, 0xe34d

    new-array v15, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v12, v6, v15}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v13, v4

    const v12, 0xe37b

    invoke-static {v12, v6, v13}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v2, Lcom/nextmotion/sdowv;->hbt:Landroid/widget/TextView;

    const v6, 0x13413

    invoke-static {v6, v2}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    new-array v13, v4, [Ljava/lang/Object;

    const v15, -0xff0058

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v7

    const/16 v9, 0x21ae

    invoke-static {v9, v12, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v2}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v12, v7

    const v6, 0x9182

    invoke-static {v6, v14, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v14, v12, v7

    invoke-static {v6, v3, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/SeekBar;

    invoke-direct {v6, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    new-array v12, v4, [Ljava/lang/Object;

    const/16 v13, 0x177

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const/16 v13, 0x6a9

    invoke-static {v13, v6, v12}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const/16 v13, 0x7d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0x131a9

    invoke-static {v13, v6, v12}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v15, v12, v7

    const v13, 0x918d

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lnp/protect/ۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/ColorStateList;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v12, v13, v7

    const/16 v14, 0x552f

    invoke-static {v14, v6, v13}, Lnp/protect/۟ۧۢۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v12, v13, v7

    const v12, 0x12522

    invoke-static {v12, v6, v13}, Lnp/protect/۟ۧۢۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v2, v12, v7

    const v13, 0x17703

    invoke-static {v13, v6, v12}, Lnp/protect/۟ۥۡۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v2, Lcom/nextmotion/sdowv;->icb:Landroid/widget/SeekBar;

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v6, v12, v7

    const v6, 0x9182

    invoke-static {v6, v3, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v1, v12, v7

    aput-object v3, v12, v4

    const v6, 0x14f42

    new-array v13, v7, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v6, v14, v13}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v13, 0x2

    aput-object v6, v12, v13

    const/16 v6, 0x5138

    invoke-static {v6}, Lnp/protect/ۦ۠۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    aput-object v6, v12, v17

    const/4 v6, 0x4

    aput-object v10, v12, v6

    const/4 v6, 0x5

    aput-object v5, v12, v6

    const/4 v5, 0x6

    aput-object v2, v12, v5

    const v5, 0x1429b

    invoke-static {v5, v14, v12}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/widget/TextView;

    iput-object v6, v2, Lcom/nextmotion/sdowv;->zp:[Landroid/widget/TextView;

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v1, v12, v7

    const v6, 0x15876

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6, v14, v13}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v12, v4

    const v6, 0x14086

    invoke-static {v6, v14, v12}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v5, v7

    const v6, 0x9182

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v7

    aput-object v3, v5, v4

    const v6, 0xa370

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v6, v14, v12}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x2

    aput-object v6, v5, v12

    const v6, 0xcd50

    invoke-static {v6}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    aput-object v6, v5, v17

    const/4 v6, 0x4

    aput-object v10, v5, v6

    const/4 v6, 0x5

    aput-object v10, v5, v6

    const/4 v6, 0x6

    aput-object v2, v5, v6

    const v6, 0x1429b

    invoke-static {v6, v14, v5}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/widget/TextView;

    iput-object v5, v2, Lcom/nextmotion/sdowv;->xef:[Landroid/widget/TextView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v15, v6, v7

    invoke-static {v9, v5, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v10, v12, v7

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v12, v4

    const/16 v6, 0x1068

    invoke-static {v6, v5, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0x9f89

    invoke-static {v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    aput-object v13, v12, v7

    const v13, 0x17a60

    invoke-static {v13, v5, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const/16 v14, 0x11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v7

    const v14, 0x11f23

    invoke-static {v14, v5, v12}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x4

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v8, v14, v7

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v1, v15, v7

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v15, v4

    const/4 v6, 0x0

    const v13, 0x132c9

    invoke-static {v13, v6, v15}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    aput-object v8, v14, v12

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v1, v8, v7

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v13, v6, v8}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v17

    const v6, 0xf3d4

    invoke-static {v6, v5, v14}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v2, Lcom/nextmotion/sdowv;->info:Landroid/widget/TextView;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v7

    const v5, 0x9182

    invoke-static {v5, v3, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v7

    const v0, 0xd997

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_1

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x2

    :try_start_1
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v1, v8, v7

    aput-object v0, v8, v4

    const v0, 0x12aee

    invoke-static {v0, v5, v8}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v7

    const v6, 0x12e4a

    invoke-static {v6, v5, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-array v6, v4, [Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    const v12, 0x182f7

    invoke-static {v12, v0, v8}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v6, v7

    const v0, 0x113b7

    const/4 v8, 0x0

    invoke-static {v0, v8, v6}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/nextmotion/sdowv;->qws:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    new-array v0, v7, [Ljava/lang/Object;

    const v6, 0x12ba2

    invoke-static {v6, v5, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    new-array v6, v7, [Ljava/lang/Object;

    const v8, 0x12ba2

    invoke-static {v8, v5, v6}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    nop

    :cond_1
    :goto_0
    const v0, 0xab2b

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v7

    const v3, 0x11bc0

    invoke-static {v3, v0, v5}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x692e

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v6, v12, v8}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v7

    const v6, 0xec20

    invoke-static {v6, v3, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    const v6, 0x11f23

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v16, v5, v7

    const v6, 0x15250

    invoke-static {v6, v3, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v9, v3, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v10, v6, v7

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v4

    const/16 v5, 0x1068

    invoke-static {v5, v3, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x9f89

    invoke-static {v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    aput-object v6, v5, v7

    const v6, 0x17a60

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v1, v6, v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x132c9

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17

    const v6, 0xf3d4

    invoke-static {v6, v3, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v7

    const/16 v6, 0xcd5

    invoke-static {v6, v9, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlertDialog$Builder;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v7

    const/16 v3, 0x5151

    invoke-static {v3, v5, v6}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog$Builder;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v7

    const v0, 0x11bdc

    invoke-static {v0, v5, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x2

    new-array v0, v3, [Ljava/lang/Object;

    const v6, 0xbf1f

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v0, v7

    aput-object v9, v0, v4

    const/16 v6, 0x7ab6

    invoke-static {v6, v5, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v0, v3, [Ljava/lang/Object;

    const v6, 0x180ae

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v8}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v0, v7

    aput-object v9, v0, v4

    const/16 v6, 0x426c

    invoke-static {v6, v5, v0}, Lnp/protect/۟۟ۥۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v0, v3, [Ljava/lang/Object;

    const v3, 0x1112d

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v9, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v7

    aput-object v2, v0, v4

    const v3, 0x1842f

    invoke-static {v3, v5, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v7

    const v3, 0xf84a

    invoke-static {v3, v9, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iput-object v0, v2, Lcom/nextmotion/sdowv;->npc:Landroid/app/AlertDialog;

    :try_start_3
    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, -0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0xbe31

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_3

    new-instance v5, Lcom/nextmotion/lfv;

    invoke-direct {v5, v2}, Lcom/nextmotion/lfv;-><init>(Lcom/nextmotion/sdowv;)V

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v5, v2, v7

    const/16 v5, 0x7001

    invoke-static {v5, v3, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    :try_start_4
    new-array v2, v7, [Ljava/lang/Object;

    const v3, 0x1344a

    invoke-static {v3, v0, v2}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    new-array v2, v7, [Ljava/lang/Object;

    const v3, 0xbe27

    invoke-static {v3, v1, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    new-array v5, v7, [Ljava/lang/Object;

    const v6, 0x13590

    invoke-static {v6, v2, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/DisplayMetrics;

    const/16 v5, 0x5fdf

    invoke-static {v5, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v5, 0x3f5c28f6    # 0.86f

    mul-float v2, v2, v5

    float-to-int v2, v2

    new-array v5, v7, [Ljava/lang/Object;

    const v8, 0x1545d

    invoke-static {v8, v0, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const v8, 0x9a1a

    const/4 v11, 0x0

    invoke-static {v8, v11, v10}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v1, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Resources;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/DisplayMetrics;

    const v11, 0x14839

    invoke-static {v11, v8}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v7

    const/high16 v8, -0x80000000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const v8, 0x9a1a

    const/4 v11, 0x0

    invoke-static {v8, v11, v10}, Lnp/protect/ۥۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v4

    const/16 v8, 0x5ffb

    invoke-static {v8, v5, v9}, Lnp/protect/۟ۥۡۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v9, 0x2fcc

    invoke-static {v9, v5, v8}, Lnp/protect/۟ۥۡۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v1, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/DisplayMetrics;

    const v3, 0x14839

    invoke-static {v3, v1}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v3

    float-to-int v1, v1

    if-le v5, v1, :cond_4

    move v6, v1

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    const/4 v6, -0x2

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x1738d

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :goto_2
    return-void
.end method

.method static done(Lcom/nextmotion/rbmn;)V
    .locals 9

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/rdhl;->busy:Z

    const v1, 0x12b64

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    const/16 v3, 0xed1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v7, 0x4a24

    invoke-static {v7, v5, v6}, Lnp/protect/ۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, 0x9e20

    const v8, 0x12476

    if-eqz v6, :cond_0

    invoke-static {v7, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v8, p0, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_0

    :cond_0
    const v6, 0xef76

    invoke-static {v6, p0}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v7, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v8, p0, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v6, v0, [Ljava/lang/Object;

    const v7, 0xdc44

    invoke-static {v7, v5, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, p0, v4

    invoke-static {v3, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v6, v4, [Ljava/lang/Object;

    aput-object p0, v6, v0

    const/16 p0, 0x3065

    invoke-static {p0, v5, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v6, v0, [Ljava/lang/Object;

    const/16 v7, 0x1f03

    invoke-static {v7, v5, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, p0, v4

    invoke-static {v3, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v6, v0, [Ljava/lang/Object;

    const v7, 0x14cb2

    invoke-static {v7, v5, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, p0, v4

    invoke-static {v3, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0xf0c7

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x5ce4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v0

    const/16 v1, 0x2871

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v5, v0}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p0, v4

    invoke-static {v3, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xbe27

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13590

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v0, 0xc1a

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method static grid(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;IILcom/nextmotion/sdowv;)[Landroid/widget/TextView;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    aput-object p2, v6, v3

    const v8, 0xe37b

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v4, v7

    const v6, 0x9182

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    array-length v4, v2

    new-array v4, v4, [Landroid/widget/TextView;

    move-object v10, v9

    const/4 v8, 0x0

    :goto_0
    array-length v11, v2

    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v8, v11, :cond_1

    rem-int v11, v8, p4

    if-nez v11, :cond_0

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    const v13, 0x163f4

    invoke-static {v13, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v10, v11, v7

    invoke-static {v6, v1, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v11, v5, [Ljava/lang/Object;

    aput-object v0, v11, v7

    aget-object v13, v2, v8

    aput-object v13, v11, v3

    const v13, 0x1444b

    invoke-static {v13, v9, v11}, Lnp/protect/ۣ۟ۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v7, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v0, v12, v7

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v3

    const v14, 0x132c9

    invoke-static {v14, v9, v12}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    const/4 v15, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v15

    const v12, 0x8e98

    invoke-static {v12, v13, v14}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v13, v12, v7

    const v13, 0x12909

    invoke-static {v13, v11, v12}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0x11f23

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    mul-int/lit8 v14, p5, 0x64

    add-int/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0xea35

    invoke-static {v14, v9, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    aput-object v13, v12, v7

    const/16 v13, 0x6ed7

    invoke-static {v13, v11, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    aput-object p6, v12, v7

    const/16 v13, 0x559d

    invoke-static {v13, v11, v12}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v11, v4, v8

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v11, v12, v7

    invoke-static {v6, v10, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_1
    array-length v1, v2

    rem-int v1, v1, p4

    if-eqz v1, :cond_2

    sub-int v1, p4, v1

    :goto_1
    if-lez v1, :cond_2

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v8, v5, v7

    const/16 v8, 0x5c60

    invoke-static {v8, v2, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v2, v5, v7

    invoke-static {v6, v10, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaf0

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

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1276d

    invoke-static {v2}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x247

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x168ee

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa4f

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

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x65b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x585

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

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x71e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x99a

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

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x765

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

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbb3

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

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x734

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

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6a1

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

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x83e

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

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb16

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

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa55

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

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x616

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

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xfd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x99d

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

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xba1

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

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb62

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x143

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x229

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xdd24

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1276d

    invoke-static {v2}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x148

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x595

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x3765

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8ed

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

.method static q22()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x160

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa65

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

.method static q23()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa90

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

.method static q24()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbf6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x192

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x86f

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

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x199

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7f5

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

.method static q27()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1276d

    invoke-static {v2}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x19f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x7b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xbea9

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x208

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

.method static q29()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x16a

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

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8fc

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

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1276d

    invoke-static {v2}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1c7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x1df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xffd4

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa76

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa1c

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x430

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

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9d4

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

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x97d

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

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x22a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xdd24

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x71e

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4b9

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

.method static qe()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1276d

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x957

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

.method static start(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/vxpl;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xed1

    const v3, 0xf0c7

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v1, v8, v7

    const v9, 0xd997

    invoke-static {v9, v6, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    if-nez v8, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v7

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v9, 0x6135

    invoke-static {v9, v6, v8}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v1, v5

    invoke-static {v2, v6, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    new-array v9, v5, [Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0xec7b

    invoke-static {v11, v6, v10}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v7

    const v10, 0xf209

    invoke-static {v10, v0, v9}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    if-nez v9, :cond_1

    new-instance v9, Ljava/io/File;

    new-array v10, v7, [Ljava/lang/Object;

    const v12, 0x917e

    invoke-static {v12, v0, v10}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v6, v12}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0xa8a4

    invoke-static {v11, v9, v10}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v10, Lcom/nextmotion/rbmn;

    invoke-direct {v10}, Lcom/nextmotion/rbmn;-><init>()V

    iput-object v0, v10, Lcom/nextmotion/rbmn;->ctx:Landroid/content/Context;

    move-object/from16 v11, p1

    iput-object v11, v10, Lcom/nextmotion/rbmn;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object v8, v10, Lcom/nextmotion/rbmn;->uri:Landroid/net/Uri;

    new-instance v8, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v5, [Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    const v14, 0xd4aa

    invoke-static {v14, v6, v13}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v7

    const v13, 0x11372

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/StringBuilder;

    new-array v12, v5, [Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    const/16 v15, 0x40d5

    invoke-static {v15, v6, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v7

    const/16 v14, 0x77c8

    invoke-static {v14, v11, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/StringBuilder;

    new-array v12, v5, [Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    const v15, 0x11462

    invoke-static {v15, v6, v14}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v7

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/StringBuilder;

    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0xdac7

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v8, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v8, v10, Lcom/nextmotion/rbmn;->out:Ljava/io/File;

    new-array v8, v7, [Ljava/lang/Object;

    const v9, 0x1525d

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v10, Lcom/nextmotion/rbmn;->id:J

    new-array v8, v7, [Ljava/lang/Object;

    const v9, 0x16511

    invoke-static {v9, v1, v8}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElementType;

    const/16 v8, 0x53e5

    invoke-static {v8}, Lnp/protect/ۡۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-eq v1, v8, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v10, Lcom/nextmotion/rbmn;->video:Z

    move-object/from16 v1, p3

    iput-object v1, v10, Lcom/nextmotion/rbmn;->cfg:Lcom/nextmotion/vxpl;

    new-instance v1, Landroid/os/Handler;

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v9, 0x5dfd

    invoke-static {v9, v6, v8}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Looper;

    invoke-direct {v1, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v10, Lcom/nextmotion/rbmn;->h:Landroid/os/Handler;

    sput-boolean v5, Lcom/nextmotion/rdhl;->busy:Z

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v7

    new-array v8, v7, [Ljava/lang/Object;

    const v9, 0x14f00

    invoke-static {v9, v6, v8}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v1, v5

    const v8, 0x15c0e

    invoke-static {v8, v6, v1}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Thread;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v6, v8}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v1, v10, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v9, 0x1b1e

    invoke-static {v9, v1, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3, v6, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0xc13e

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v6, v3}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-boolean v7, Lcom/nextmotion/rdhl;->busy:Z

    const v1, 0xba01

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v6, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v7

    const/16 v0, 0x2871

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v6, v3}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v2, v6, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static time(J)Ljava/lang/String;
    .locals 12

    const-wide/16 v0, 0x3e8

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    const-wide/16 v0, 0xa

    div-long/2addr p0, v0

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const v4, 0xebf8

    invoke-static {v4}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const/16 v4, 0x21a1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v1, v6

    new-array v0, v0, [Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    const-wide/16 v8, 0x3c

    div-long v10, v2, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x86df

    invoke-static {v10, v7, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    aput-object v4, v0, v5

    new-array v4, v6, [Ljava/lang/Object;

    rem-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v10, v7, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    aput-object v2, v0, v6

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v5

    invoke-static {v10, v7, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 p1, 0x2

    aput-object p0, v0, p1

    aput-object v0, v1, p1

    const/16 p0, 0x692a

    invoke-static {p0, v7, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
