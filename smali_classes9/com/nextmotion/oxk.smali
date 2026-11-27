.class final Lcom/nextmotion/oxk;
.super Ljava/lang/Object;


# static fields
.field static final DESC:Ljava/lang/String;

.field static final ah:[I

.field static final fzx:Ljava/lang/String;

.field static final jpj:Lcom/nextmotion/vvcr;

.field static final jv:Lcom/nextmotion/vvcr;

.field private static final short:[S

.field static final ulz:Ljava/lang/String;


# instance fields
.field final cxp:I

.field dl:F

.field fa:[F

.field fb:[F

.field final gbd:I

.field final go:Ljava/nio/ByteBuffer;

.field final gpw:I

.field final heg:I

.field final oos:I

.field final ph:I

.field final pp:Ljava/nio/ByteBuffer;

.field final pqq:Ljava/nio/ByteBuffer;

.field final px:Ljava/nio/ByteBuffer;

.field final ru:I

.field final vi:I

.field final xxi:Lcom/nextmotion/vfs;

.field final zfp:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const/16 v0, 0x4ae

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/oxk;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xa32a

    invoke-static {v2}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x75

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x498

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const v7, 0x9bfa

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/oxk;->DESC:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    const/16 v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    const/16 v3, 0xae4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0x8e00

    invoke-static {v3, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/oxk;->fzx:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    const/16 v1, 0xe5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0x175

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x5f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x2e0d

    invoke-static {v1, v9, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/oxk;->ulz:Ljava/lang/String;

    new-instance v0, Lcom/nextmotion/vvcr;

    const v1, 0xbb01

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x1f70

    invoke-static {v2, v9, v1}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/16 v1, 0x7b9f

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v3}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const-wide/16 v14, 0x4094

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v3, 0xaad

    invoke-static {v3, v9, v1}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    move-object v10, v0

    invoke-direct/range {v10 .. v20}, Lcom/nextmotion/vvcr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    sput-object v0, Lcom/nextmotion/oxk;->jpj:Lcom/nextmotion/vvcr;

    new-instance v0, Lcom/nextmotion/vvcr;

    const/16 v1, 0x1a54

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v5}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v1}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    const v1, 0x14e1d

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    const-wide/32 v25, 0xa1f630

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v9, v1}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, Lcom/nextmotion/vvcr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    sput-object v0, Lcom/nextmotion/oxk;->jv:Lcom/nextmotion/vvcr;

    const/16 v0, 0x180

    const/16 v1, 0x200

    const/16 v2, 0x100

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/nextmotion/oxk;->ah:[I

    return-void

    :array_0
    .array-data 2
        0x4ccs
        0x4f0s
        0x4fds
        0x4b8s
        0x4d9s
        0x4d1s
        0x4b8s
        0x4fes
        0x4eas
        0x4f9s
        0x4f5s
        0x4fds
        0x4b8s
        0x4f5s
        0x4f7s
        0x4fcs
        0x4fds
        0x4f4s
        0x4b8s
        0x4b0s
        0x4cas
        0x4d1s
        0x4des
        0x4dds
        0x4b8s
        0x4acs
        0x4b6s
        0x4aes
        0x4b4s
        0x4b8s
        0x4a9s
        0x4a8s
        0x4b8s
        0x4d5s
        0x4das
        0x4b1s
        0x4b8s
        0x4f1s
        0x4ebs
        0x4b8s
        0x4fcs
        0x4f7s
        0x4efs
        0x4f6s
        0x4f4s
        0x4f7s
        0x4f9s
        0x4fcs
        0x4fds
        0x4fcs
        0x4b8s
        0x4f7s
        0x4f6s
        0x4fbs
        0x4fds
        0x4b8s
        0x4fes
        0x4eas
        0x4f7s
        0x4f5s
        0x4b8s
        0x4dfs
        0x4f1s
        0x4ecs
        0x4d0s
        0x4eds
        0x4fas
        0x4b8s
        0x4f9s
        0x4f6s
        0x4fcs
        0x4b8s
        0x4f3s
        0x4fds
        0x4e8s
        0x4ecs
        0x4b8s
        0x4f1s
        0x4f6s
        0x4b8s
        0x4ecs
        0x4f0s
        0x4fds
        0x4b8s
        0x4f9s
        0x4e8s
        0x4e8s
        0x4b6s
        0x4b8s
        0x4d9s
        0x4fes
        0x4ecs
        0x4fds
        0x4eas
        0x4b8s
        0x4ecs
        0x4f0s
        0x4f9s
        0x4ecs
        0x4b8s
        0x4f1s
        0x4ecs
        0x4b8s
        0x4efs
        0x4f7s
        0x4eas
        0x4f3s
        0x4ebs
        0x4b8s
        0x4f7s
        0x4fes
        0x4fes
        0x4f4s
        0x4f1s
        0x4f6s
        0x4fds
        0x4b6s
        0xa94s
        0xa96s
        0xa81s
        0xa87s
        0xa8ds
        0xa97s
        0xa8ds
        0xa8bs
        0xa8as
        0xac4s
        0xa89s
        0xa81s
        0xa80s
        0xa8ds
        0xa91s
        0xa89s
        0xa94s
        0xac4s
        0xa82s
        0xa88s
        0xa8bs
        0xa85s
        0xa90s
        0xadfs
        0xaees
        0xa92s
        0xa85s
        0xa96s
        0xa9ds
        0xa8ds
        0xa8as
        0xa83s
        0xac4s
        0xa92s
        0xa81s
        0xa87s
        0xad6s
        0xac4s
        0xa92s
        0xab0s
        0xadfs
        0xaees
        0xa91s
        0xa8as
        0xa8ds
        0xa82s
        0xa8bs
        0xa96s
        0xa89s
        0xac4s
        0xa97s
        0xa85s
        0xa89s
        0xa94s
        0xa88s
        0xa81s
        0xa96s
        0xad6s
        0xaa0s
        0xac4s
        0xab7s
        0xadfs
        0xaees
        0xa92s
        0xa8bs
        0xa8ds
        0xa80s
        0xac4s
        0xa89s
        0xa85s
        0xa8ds
        0xa8as
        0xaccs
        0xacds
        0xac4s
        0xa9fs
        0xac4s
        0xa83s
        0xa88s
        0xabbs
        0xaa2s
        0xa96s
        0xa85s
        0xa83s
        0xaa7s
        0xa8bs
        0xa88s
        0xa8bs
        0xa96s
        0xac4s
        0xad9s
        0xac4s
        0xa90s
        0xa81s
        0xa9cs
        0xa90s
        0xa91s
        0xa96s
        0xa81s
        0xad6s
        0xaa0s
        0xaccs
        0xab7s
        0xac8s
        0xac4s
        0xa92s
        0xab0s
        0xacds
        0xadfs
        0xac4s
        0xa99s
        0xaees
        0x587s
        0x59cs
        0x59bs
        0x594s
        0x59ds
        0x580s
        0x59fs
        0x5d2s
        0x581s
        0x593s
        0x59fs
        0x582s
        0x59es
        0x597s
        0x580s
        0x5c0s
        0x5b6s
        0x5d2s
        0x5b3s
        0x5c9s
        0x5f8s
        0x587s
        0x59cs
        0x59bs
        0x594s
        0x59ds
        0x580s
        0x59fs
        0x5d2s
        0x581s
        0x593s
        0x59fs
        0x582s
        0x59es
        0x597s
        0x580s
        0x5c0s
        0x5b6s
        0x5d2s
        0x5b0s
        0x5c9s
        0x5f8s
        0x587s
        0x59cs
        0x59bs
        0x594s
        0x59ds
        0x580s
        0x59fs
        0x5d2s
        0x581s
        0x593s
        0x59fs
        0x582s
        0x59es
        0x597s
        0x580s
        0x5c0s
        0x5b6s
        0x5d2s
        0x5b4s
        0x5c2s
        0x5c9s
        0x5f8s
        0x587s
        0x59cs
        0x59bs
        0x594s
        0x59ds
        0x580s
        0x59fs
        0x5d2s
        0x581s
        0x593s
        0x59fs
        0x582s
        0x59es
        0x597s
        0x580s
        0x5c0s
        0x5b6s
        0x5d2s
        0x5b4s
        0x5c3s
        0x5c9s
        0x5f8s
        0x587s
        0x59cs
        0x59bs
        0x594s
        0x59ds
        0x580s
        0x59fs
        0x5d2s
        0x581s
        0x593s
        0x59fs
        0x582s
        0x59es
        0x597s
        0x580s
        0x5c0s
        0x5b6s
        0x5d2s
        0x5bfs
        0x5c9s
        0x5f8s
        0x587s
        0x59cs
        0x59bs
        0x594s
        0x59ds
        0x580s
        0x59fs
        0x5d2s
        0x584s
        0x597s
        0x591s
        0x5c0s
        0x5d2s
        0x587s
        0x5b4s
        0x581s
        0x5c9s
        0x5f8s
        0x584s
        0x59ds
        0x59bs
        0x596s
        0x5d2s
        0x59fs
        0x593s
        0x59bs
        0x59cs
        0x5das
        0x5dbs
        0x5d2s
        0x589s
        0x5f8s
        0x5d2s
        0x5d2s
        0x5d2s
        0x5d2s
        0x584s
        0x597s
        0x591s
        0x5c0s
        0x5d2s
        0x594s
        0x5c2s
        0x5d2s
        0x5cfs
        0x5d2s
        0x594s
        0x59es
        0x5das
        0x5b4s
        0x5c2s
        0x5des
        0x5d2s
        0x584s
        0x5a6s
        0x5des
        0x5d2s
        0x587s
        0x5b4s
        0x581s
        0x5dbs
        0x5d2s
        0x5dds
        0x5d2s
        0x587s
        0x5b4s
        0x581s
        0x5c9s
        0x5f8s
        0x5d2s
        0x5d2s
        0x5d2s
        0x5d2s
        0x584s
        0x597s
        0x591s
        0x5c0s
        0x5d2s
        0x594s
        0x5c3s
        0x5d2s
        0x5cfs
        0x5d2s
        0x594s
        0x59es
        0x5das
        0x5b4s
        0x5c3s
        0x5des
        0x5d2s
        0x584s
        0x5a6s
        0x5des
        0x5d2s
        0x587s
        0x5b4s
        0x581s
        0x5dbs
        0x5d2s
        0x5dds
        0x5d2s
        0x587s
        0x5b4s
        0x581s
        0x5c9s
        0x5f8s
        0x5d2s
        0x5d2s
        0x5d2s
        0x5d2s
        0x594s
        0x59es
        0x59ds
        0x593s
        0x586s
        0x5d2s
        0x59fs
        0x5d2s
        0x5cfs
        0x5d2s
        0x586s
        0x597s
        0x58as
        0x586s
        0x587s
        0x580s
        0x597s
        0x5c0s
        0x5b6s
        0x5das
        0x5bfs
        0x5des
        0x5d2s
        0x584s
        0x5a6s
        0x5dbs
        0x5dcs
        0x580s
        0x5c9s
        0x5f8s
        0x5d2s
        0x5d2s
        0x5d2s
        0x5d2s
        0x584s
        0x597s
        0x591s
        0x5c1s
        0x5d2s
        0x593s
        0x5d2s
        0x5cfs
        0x5d2s
        0x586s
        0x597s
        0x58as
        0x586s
        0x587s
        0x580s
        0x597s
        0x5c0s
        0x5b6s
        0x5das
        0x5b3s
        0x5des
        0x5d2s
        0x584s
        0x5a6s
        0x5d2s
        0x5d9s
        0x5d2s
        0x594s
        0x5c2s
        0x5dbs
        0x5dcs
        0x580s
        0x595s
        0x590s
        0x5c9s
        0x5f8s
        0x5d2s
        0x5d2s
        0x5d2s
        0x5d2s
        0x584s
        0x597s
        0x591s
        0x5c1s
        0x5d2s
        0x590s
        0x5d2s
        0x5cfs
        0x5d2s
        0x586s
        0x597s
        0x58as
        0x586s
        0x587s
        0x580s
        0x597s
        0x5c0s
        0x5b6s
        0x5das
        0x5b0s
        0x5des
        0x5d2s
        0x584s
        0x5a6s
        0x5d2s
        0x5d9s
        0x5d2s
        0x594s
        0x5c3s
        0x5dbs
        0x5dcs
        0x580s
        0x595s
        0x590s
        0x5c9s
        0x5f8s
        0x5d2s
        0x5d2s
        0x5d2s
        0x5d2s
        0x595s
        0x59es
        0x5ads
        0x5b4s
        0x580s
        0x593s
        0x595s
        0x5b1s
        0x59ds
        0x59es
        0x59ds
        0x580s
        0x5d2s
        0x5cfs
        0x5d2s
        0x584s
        0x597s
        0x591s
        0x5c6s
        0x5das
        0x59fs
        0x59bs
        0x58as
        0x5das
        0x590s
        0x5des
        0x5d2s
        0x593s
        0x5des
        0x5d2s
        0x59fs
        0x5dbs
        0x5des
        0x5d2s
        0x5c3s
        0x5dcs
        0x5c2s
        0x5dbs
        0x5c9s
        0x5f8s
        0x58fs
        0x5f8s
        0x23ds
        0x228s
        0x228s
        0x22es
        0x235s
        0x23es
        0x229s
        0x228s
        0x239s
        0x27cs
        0x22as
        0x239s
        0x23fs
        0x26es
        0x27cs
        0x23ds
        0x20cs
        0x233s
        0x22fs
        0x267s
        0x256s
        0x22as
        0x23ds
        0x22es
        0x225s
        0x235s
        0x232s
        0x23bs
        0x27cs
        0x22as
        0x239s
        0x23fs
        0x26es
        0x27cs
        0x22as
        0x208s
        0x267s
        0x256s
        0x22as
        0x233s
        0x235s
        0x238s
        0x27cs
        0x231s
        0x23ds
        0x235s
        0x232s
        0x274s
        0x275s
        0x27cs
        0x227s
        0x27cs
        0x22as
        0x208s
        0x27cs
        0x261s
        0x27cs
        0x23ds
        0x20cs
        0x233s
        0x22fs
        0x27cs
        0x276s
        0x27cs
        0x26cs
        0x272s
        0x269s
        0x27cs
        0x277s
        0x27cs
        0x26cs
        0x272s
        0x269s
        0x267s
        0x27cs
        0x23bs
        0x230s
        0x203s
        0x20cs
        0x233s
        0x22fs
        0x235s
        0x228s
        0x235s
        0x233s
        0x232s
        0x27cs
        0x261s
        0x27cs
        0x22as
        0x239s
        0x23fs
        0x268s
        0x274s
        0x23ds
        0x20cs
        0x233s
        0x22fs
        0x270s
        0x27cs
        0x26cs
        0x272s
        0x26cs
        0x270s
        0x27cs
        0x26ds
        0x272s
        0x26cs
        0x275s
        0x267s
        0x27cs
        0x221s
        0x256s
        0xb59s
        0xb5bs
        0xb4cs
        0xb4as
        0xb40s
        0xb5as
        0xb40s
        0xb46s
        0xb47s
        0xb09s
        0xb44s
        0xb4cs
        0xb4ds
        0xb40s
        0xb5cs
        0xb44s
        0xb59s
        0xb09s
        0xb4fs
        0xb45s
        0xb46s
        0xb48s
        0xb5ds
        0xb12s
        0xb23s
        0xb5fs
        0xb48s
        0xb5bs
        0xb50s
        0xb40s
        0xb47s
        0xb4es
        0xb09s
        0xb5fs
        0xb4cs
        0xb4as
        0xb1bs
        0xb09s
        0xb5fs
        0xb7ds
        0xb12s
        0xb23s
        0xb5cs
        0xb47s
        0xb40s
        0xb4fs
        0xb46s
        0xb5bs
        0xb44s
        0xb09s
        0xb5as
        0xb48s
        0xb44s
        0xb59s
        0xb45s
        0xb4cs
        0xb5bs
        0xb1bs
        0xb6ds
        0xb09s
        0xb7as
        0xb12s
        0xb23s
        0xb5fs
        0xb46s
        0xb40s
        0xb4ds
        0xb09s
        0xb44s
        0xb48s
        0xb40s
        0xb47s
        0xb01s
        0xb00s
        0xb09s
        0xb52s
        0xb09s
        0xb4es
        0xb45s
        0xb76s
        0xb6fs
        0xb5bs
        0xb48s
        0xb4es
        0xb6as
        0xb46s
        0xb45s
        0xb46s
        0xb5bs
        0xb09s
        0xb14s
        0xb09s
        0xb5ds
        0xb4cs
        0xb51s
        0xb5ds
        0xb5cs
        0xb5bs
        0xb4cs
        0xb1bs
        0xb6ds
        0xb01s
        0xb7as
        0xb05s
        0xb09s
        0xb5fs
        0xb7ds
        0xb00s
        0xb12s
        0xb09s
        0xb54s
        0xb23s
        0x233s
        0x228s
        0x227s
        0x224s
        0x26cs
        0x237s
        0x275s
        0x26fs
        0x277s
        0x26fs
        0x231s
        0x220s
        0x233s
        0x220s
        0x22cs
        0xaa5s
        0xaads
        0xac4s
        0xaa2s
        0xa96s
        0xa85s
        0xa89s
        0xa81s
        0xac4s
        0xaa9s
        0xa8bs
        0xa80s
        0xa81s
        0xa88s
        0x955s
        0xb35s
        0xb06s
        0xb33s
        0x37es
        0x362s
        0x362s
        0x366s
        0x365s
        0x32cs
        0x339s
        0x339s
        0x364s
        0x377s
        0x361s
        0x338s
        0x371s
        0x37fs
        0x362s
        0x37es
        0x363s
        0x374s
        0x363s
        0x365s
        0x373s
        0x364s
        0x375s
        0x379s
        0x378s
        0x362s
        0x373s
        0x378s
        0x362s
        0x338s
        0x375s
        0x379s
        0x37bs
        0x339s
        0x378s
        0x37fs
        0x37es
        0x363s
        0x37fs
        0x339s
        0x364s
        0x37fs
        0x370s
        0x373s
        0x33bs
        0x378s
        0x375s
        0x378s
        0x378s
        0x33bs
        0x360s
        0x363s
        0x37as
        0x37ds
        0x377s
        0x378s
        0x339s
        0x37bs
        0x377s
        0x365s
        0x362s
        0x373s
        0x364s
        0x339s
        0x37bs
        0x379s
        0x372s
        0x373s
        0x37as
        0x365s
        0x339s
        0x364s
        0x37fs
        0x370s
        0x373s
        0x33bs
        0x360s
        0x322s
        0x338s
        0x320s
        0x339s
        0x370s
        0x37as
        0x379s
        0x361s
        0x378s
        0x373s
        0x362s
        0x338s
        0x366s
        0x377s
        0x364s
        0x377s
        0x37bs
        0x6e3s
        0x6dfs
        0x6d2s
        0x697s
        0x6f6s
        0x6fes
        0x697s
        0x6d1s
        0x6c5s
        0x6d6s
        0x6das
        0x6d2s
        0x697s
        0x6das
        0x6d8s
        0x6d3s
        0x6d2s
        0x6dbs
        0x697s
        0x69fs
        0x6e5s
        0x6fes
        0x6f1s
        0x6f2s
        0x697s
        0x683s
        0x699s
        0x681s
        0x69bs
        0x697s
        0x686s
        0x687s
        0x697s
        0x6fas
        0x6f5s
        0x69es
        0x697s
        0x6des
        0x6c4s
        0x697s
        0x6d3s
        0x6d8s
        0x6c0s
        0x6d9s
        0x6dbs
        0x6d8s
        0x6d6s
        0x6d3s
        0x6d2s
        0x6d3s
        0x697s
        0x6d8s
        0x6d9s
        0x6d4s
        0x6d2s
        0x697s
        0x6d1s
        0x6c5s
        0x6d8s
        0x6das
        0x697s
        0x6f0s
        0x6des
        0x6c3s
        0x6ffs
        0x6c2s
        0x6d5s
        0x697s
        0x6d6s
        0x6d9s
        0x6d3s
        0x697s
        0x6dcs
        0x6d2s
        0x6c7s
        0x6c3s
        0x697s
        0x6des
        0x6d9s
        0x697s
        0x6c3s
        0x6dfs
        0x6d2s
        0x697s
        0x6d6s
        0x6c7s
        0x6c7s
        0x699s
        0x697s
        0x6f6s
        0x6d1s
        0x6c3s
        0x6d2s
        0x6c5s
        0x697s
        0x6c3s
        0x6dfs
        0x6d6s
        0x6c3s
        0x697s
        0x6des
        0x6c3s
        0x697s
        0x6c0s
        0x6d8s
        0x6c5s
        0x6dcs
        0x6c4s
        0x697s
        0x6d8s
        0x6d1s
        0x6d1s
        0x6dbs
        0x6des
        0x6d9s
        0x6d2s
        0x699s
        0xbcds
        0xbd6s
        0xbd9s
        0xbdas
        0xb92s
        0xbc9s
        0xb8bs
        0xb91s
        0xb89s
        0xb91s
        0xbdds
        0xbd6s
        0xbd1s
        0x54fs
        0x553s
        0x553s
        0x557s
        0x554s
        0x51ds
        0x508s
        0x508s
        0x555s
        0x546s
        0x550s
        0x509s
        0x540s
        0x54es
        0x553s
        0x54fs
        0x552s
        0x545s
        0x552s
        0x554s
        0x542s
        0x555s
        0x544s
        0x548s
        0x549s
        0x553s
        0x542s
        0x549s
        0x553s
        0x509s
        0x544s
        0x548s
        0x54as
        0x508s
        0x549s
        0x54es
        0x54fs
        0x552s
        0x54es
        0x508s
        0x555s
        0x54es
        0x541s
        0x542s
        0x50as
        0x549s
        0x544s
        0x549s
        0x549s
        0x50as
        0x551s
        0x552s
        0x54bs
        0x54cs
        0x546s
        0x549s
        0x508s
        0x54as
        0x546s
        0x554s
        0x553s
        0x542s
        0x555s
        0x508s
        0x54as
        0x548s
        0x543s
        0x542s
        0x54bs
        0x554s
        0x508s
        0x555s
        0x54es
        0x541s
        0x542s
        0x50as
        0x551s
        0x513s
        0x509s
        0x511s
        0x508s
        0x541s
        0x54bs
        0x548s
        0x550s
        0x549s
        0x542s
        0x553s
        0x509s
        0x545s
        0x54es
        0x549s
        0x1f9s
        0x757s
        0x750s
        0x70es
        0x565s
        0x562s
        0x53ds
        0x579s
        0x57es
        0x522s
        0x419s
        0x418s
        0x41ds
        0xb22s
        0xb22s
        0xb23s
        0x893s
        0x79bs
        0x11as
        0x16cs
        0x4a7s
        0x4d0s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;III)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/nextmotion/oxk;->dl:F

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sput-boolean v1, Lcom/nextmotion/aud;->cancel:Z

    new-instance v4, Lcom/nextmotion/vfs;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p1, v6, v1

    const/16 v7, 0x5339

    invoke-static {v7}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/vvcr;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v7, v6, v8

    const/16 v7, 0x5c62

    const/4 v10, 0x0

    invoke-static {v7, v10, v6}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    new-array v11, v5, [Ljava/lang/Object;

    aput-object p1, v11, v1

    const v12, 0x145e0

    invoke-static {v12}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/vvcr;

    aput-object v12, v11, v8

    invoke-static {v7, v10, v11}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-direct {v4, v6, v7}, Lcom/nextmotion/vfs;-><init>(Ljava/io/File;Ljava/io/File;)V

    iput-object v4, v0, Lcom/nextmotion/oxk;->xxi:Lcom/nextmotion/vfs;

    const v4, 0xe3d2

    invoke-static {v4}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v8

    const v11, 0x17221

    invoke-static {v11, v10, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v8

    const/16 v7, 0x4b4d

    invoke-static {v7, v10, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v4, v4, v6

    int-to-double v11, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v7, v10, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-double v13, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v14, p2

    int-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v11

    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x134a3

    invoke-static {v14, v10, v13}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-int v13, v14

    mul-int/lit8 v13, v13, 0x20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v4, v8

    invoke-static {v7, v10, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/oxk;->oos:I

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v6, v4, v1

    new-array v6, v8, [Ljava/lang/Object;

    move/from16 v13, p3

    int-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v13

    div-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v6, v1

    const v11, 0x134a3

    invoke-static {v11, v10, v6}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-int v6, v11

    mul-int/lit8 v6, v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v7, v10, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/oxk;->ph:I

    new-array v4, v5, [Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0xfe50

    invoke-static {v7, v10, v6}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v1

    const/16 v6, 0x4eb9

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v6, v10, v11}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v8

    const v6, 0xdb4b

    invoke-static {v6, v10, v4}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/oxk;->gbd:I

    new-array v4, v5, [Ljava/lang/Object;

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v4, v1

    const v7, 0x13e3e

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v4, v8

    invoke-static {v6, v10, v4}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/oxk;->vi:I

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const v6, 0x8b79

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v1

    const v7, 0x9b4d

    invoke-static {v7, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v8

    aput-object v9, v4, v5

    const v11, 0x8489

    invoke-static {v11, v10, v4}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v11, v4, v1

    iput v11, v0, Lcom/nextmotion/oxk;->ru:I

    aget v4, v4, v8

    iput v4, v0, Lcom/nextmotion/oxk;->gpw:I

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v2, v4, v1

    const/16 v11, 0x45a9

    invoke-static {v11, v0, v4}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/oxk;->cxp:I

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v2, v4, v1

    invoke-static {v11, v0, v4}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/oxk;->heg:I

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v9, v2, v1

    invoke-static {v11, v0, v2}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/oxk;->zfp:I

    new-array v2, v5, [Ljava/lang/Object;

    const v4, 0x8d40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    aput-object v3, v2, v8

    const v3, 0x11cd9

    invoke-static {v3, v10, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int v4, v4, v2

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const v2, 0x9464

    invoke-static {v2, v10, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-array v4, v8, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v9, 0xb1b

    invoke-static {v9, v10, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteOrder;

    aput-object v5, v4, v1

    const/16 v5, 0x7ffe

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iput-object v3, v0, Lcom/nextmotion/oxk;->px:Ljava/nio/ByteBuffer;

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v3

    mul-int/lit8 v11, v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {v2, v10, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-array v4, v8, [Ljava/lang/Object;

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteOrder;

    aput-object v11, v4, v1

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iput-object v3, v0, Lcom/nextmotion/oxk;->pp:Ljava/nio/ByteBuffer;

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v3

    mul-int/lit8 v11, v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {v2, v10, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-array v4, v8, [Ljava/lang/Object;

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteOrder;

    aput-object v11, v4, v1

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iput-object v3, v0, Lcom/nextmotion/oxk;->go:Ljava/nio/ByteBuffer;

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int v6, v6, v3

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {v2, v10, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v3, v8, [Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v9, v10, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteOrder;

    aput-object v4, v3, v1

    invoke-static {v5, v2, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lcom/nextmotion/oxk;->pqq:Ljava/nio/ByteBuffer;

    return-void
.end method

.method static ensure(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/16 v1, 0x5339

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vvcr;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/nextmotion/tnwz;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/tnwz;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    const/4 p0, 0x2

    aput-object v1, v0, p0

    const p0, 0xefed

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x25a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x25c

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

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb29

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

.method static g2()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3d75

    invoke-static {v0}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static ot(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 v3, 0x5339

    invoke-static {v3}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/vvcr;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0x12263

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const p0, 0x145e0

    invoke-static {p0}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/nextmotion/vvcr;

    aput-object p0, v0, v4

    invoke-static {v3, v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x241

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x46c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x34a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xae4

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x358

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x918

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

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x359

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xb40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x35c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x5e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x316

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b7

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x42f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbbf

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x43c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x527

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x498

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1aa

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

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x499

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x73e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x49c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x50c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x49f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x510

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x42a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xbdc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xb11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x8770

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8d2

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x7d9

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

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x15c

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa32a

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4ac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x4e1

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

.method static ytt(Ljava/nio/ByteBuffer;IFF)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v7, v3, [Ljava/lang/Object;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    const/high16 v9, 0x44000000    # 512.0f

    add-float v10, p2, v9

    const/high16 v11, 0x44800000    # 1024.0f

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v1

    const/16 v10, 0x777a

    const/4 v12, 0x0

    invoke-static {v10, v12, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v1

    const/16 v7, 0x3bd4

    invoke-static {v7, v12, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v13, 0x477fff00    # 65535.0f

    mul-float v4, v4, v13

    const/high16 v14, 0x3f000000    # 0.5f

    add-float/2addr v4, v14

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v6

    const/16 v4, 0x3a93

    invoke-static {v4, v12, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v2, v14

    new-array v14, v1, [Ljava/lang/Object;

    new-array v15, v3, [Ljava/lang/Object;

    aput-object v5, v15, v6

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v8, v5, v6

    add-float v8, p3, v9

    div-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v1

    invoke-static {v10, v12, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v15, v1

    invoke-static {v7, v12, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v13

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v14, v6

    invoke-static {v4, v12, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    shr-int/lit8 v7, v2, 0x8

    int-to-byte v7, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v5, v1

    const/16 v7, 0x822

    invoke-static {v7, v0, v5}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v3, [Ljava/lang/Object;

    add-int/lit8 v8, p1, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v7, v0, v5}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v2, v3, [Ljava/lang/Object;

    add-int/lit8 v5, p1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-static {v7, v0, v2}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v2, v3, [Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    and-int/lit16 v3, v4, 0xff

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v7, v0, v2}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method cancel()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/aud;->cancel:Z

    return-void
.end method

.method grab(Lcom/nextmotion/eni;I)[F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x1364f

    invoke-static {v4, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v5, v3, v6

    const v5, 0x8e99

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v3, v8

    const v5, 0x8b79

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v3, v10

    const v9, 0x9b4d

    invoke-static {v9, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v3, v12

    const v11, 0xb4b7

    invoke-static {v11, v1, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v11, 0x6765

    const/4 v13, 0x0

    invoke-static {v11, v13, v4}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x1238f

    invoke-static {v4, v1, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3960

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1b5e

    invoke-static {v1, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v7, v4, v6

    const v11, 0x133ab

    invoke-static {v11, v3, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/Buffer;

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v6

    aput-object v7, v3, v8

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {v9, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v12

    const/16 v4, 0x1908

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const/16 v4, 0x1401

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x5

    aput-object v4, v3, v7

    invoke-static {v1, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v7, 0x6

    aput-object v4, v3, v7

    const v4, 0xf420

    invoke-static {v4, v13, v3}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v9, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int v3, v3, v4

    mul-int/lit8 v4, v3, 0x3

    new-array v4, v4, [F

    const/4 v7, 0x0

    :goto_0
    invoke-static {v9, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v7, v11, :cond_1

    invoke-static {v9, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v12, v13, :cond_0

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v7

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x4

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/lit8 v15, v11, -0x1

    sub-int/2addr v15, v7

    mul-int v14, v14, v15

    add-int/2addr v14, v12

    invoke-static {v1, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/nio/ByteBuffer;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v2, v6

    const/16 v5, 0x32cc

    invoke-static {v5, v15, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v15, 0x437f0000    # 255.0f

    div-float/2addr v2, v15

    aput v2, v4, v14

    add-int v2, v3, v14

    invoke-static {v1, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/nio/ByteBuffer;

    new-array v1, v8, [Ljava/lang/Object;

    add-int/lit8 v17, v13, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v1, v6

    invoke-static {v5, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v15

    aput v1, v4, v2

    mul-int/lit8 v1, v3, 0x2

    add-int/2addr v14, v1

    const/16 v1, 0x1b5e

    invoke-static {v1, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v9, v8, [Ljava/lang/Object;

    add-int/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v6

    invoke-static {v5, v2, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v15

    aput v2, v4, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x4

    const v5, 0x8b79

    const v9, 0x9b4d

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x4

    const v5, 0x8b79

    const v9, 0x9b4d

    goto/16 :goto_0

    :cond_1
    return-object v4
.end method

.method pair(Lcom/nextmotion/eni;II)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const v3, 0x8280

    invoke-static {v3, p1}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget p2, v4, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x1

    aput-object p2, v1, v4

    const p2, 0x180cb

    invoke-static {p2, p0, v1}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, p0, Lcom/nextmotion/oxk;->fa:[F

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {v3, p1}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p2, p0, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/nextmotion/oxk;->fb:[F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/nextmotion/oxk;->dl:F

    return-void
.end method

.method show(Lcom/nextmotion/eni;IIF)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xe237

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v5, v4, v6

    const/16 v5, 0x572e

    const/4 v8, 0x0

    invoke-static {v5, v8, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v5, 0x38d1b717    # 1.0E-4f

    const v13, 0x9b4d

    const v14, 0x8b79

    const/4 v15, 0x3

    const/4 v9, 0x2

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    invoke-static {v14, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v13, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v4, v4, v5

    new-array v5, v4, [F

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v5, v10, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v10, v3

    const v11, 0xf450

    invoke-static {v11, v8, v10}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const v11, 0x13047

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v11, v8, v12}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v14, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v13, 0x13cd7

    invoke-static {v13, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v11, v8, v6

    new-instance v11, Lcom/nextmotion/cujx;

    filled-new-array {v15, v12, v14}, [I

    move-result-object v12

    invoke-direct {v11, v12, v13}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v11, v8, v3

    const/16 v11, 0x46f

    invoke-static {v11, v10, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x15919

    new-array v12, v6, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v8, v13, v12}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v12, 0x9b4d

    invoke-static {v12, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v13, 0x8b79

    invoke-static {v13, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const v14, 0x155e5

    invoke-static {v14, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v8, v11, v6

    new-instance v8, Lcom/nextmotion/cujx;

    filled-new-array {v15, v12, v13}, [I

    move-result-object v12

    invoke-direct {v8, v12, v14}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v8, v11, v3

    const/16 v8, 0x46f

    invoke-static {v8, v10, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    const v11, 0xdfc9

    new-array v12, v6, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v8, v6

    new-instance v11, Lcom/nextmotion/cujx;

    const v12, 0x9b4d

    invoke-static {v12, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v13, 0x8b79

    invoke-static {v13, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    filled-new-array {v3, v12, v13}, [I

    move-result-object v12

    invoke-direct {v11, v12, v5}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v11, v8, v3

    const/16 v5, 0x46f

    invoke-static {v5, v10, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x18305

    invoke-static {v5, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/vfs;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v10, v8, v6

    new-array v10, v9, [Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/Object;

    const v12, 0x10f9d

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v6

    new-array v11, v6, [Ljava/lang/Object;

    const v14, 0x16a3b

    invoke-static {v14, v13, v11}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v3

    aput-object v10, v8, v3

    const/16 v10, 0x1721

    invoke-static {v10, v5, v8}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-array v8, v3, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v12, v13, v10}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v8, v6

    const/16 v10, 0x583e

    invoke-static {v10, v5, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/cujx;

    const v11, 0x12c66

    invoke-static {v11, v8}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    new-array v12, v3, [Ljava/lang/Object;

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v14, v13, v15}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v6

    invoke-static {v10, v5, v12}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/cujx;

    invoke-static {v11, v5}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v10, 0x0

    :goto_0
    const v11, 0x9b4d

    invoke-static {v11, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v10, v12, :cond_1

    invoke-static {v11, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    const v14, 0x8b79

    invoke-static {v14, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ge v12, v15, :cond_0

    invoke-static {v14, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/lit8 v18, v11, -0x1

    sub-int v18, v18, v10

    mul-int v15, v15, v18

    add-int/2addr v15, v12

    invoke-static {v14, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v10

    add-int/2addr v14, v12

    const/4 v13, 0x4

    mul-int/lit8 v14, v14, 0x4

    new-array v9, v13, [Ljava/lang/Object;

    const v13, 0xec4f

    invoke-static {v13, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    aput-object v13, v9, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v3

    aget v13, v8, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v21, 0x2

    aput-object v13, v9, v21

    add-int v13, v4, v15

    aget v13, v8, v13

    neg-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v19, 0x3

    aput-object v13, v9, v19

    const v13, 0x15b53

    const/4 v3, 0x0

    invoke-static {v13, v3, v9}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v9, v3, [Ljava/lang/Object;

    const v3, 0x126ff

    invoke-static {v3, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    aput-object v3, v9, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x1

    aput-object v3, v9, v13

    mul-int/lit8 v3, v4, 0x2

    add-int/2addr v3, v15

    aget v3, v8, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x2

    aput-object v3, v9, v13

    const/4 v3, 0x3

    mul-int/lit8 v19, v4, 0x3

    add-int v19, v19, v15

    aget v6, v8, v19

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v3

    const v3, 0x15b53

    const/4 v6, 0x0

    invoke-static {v3, v6, v9}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v7, v3, v6

    new-array v9, v13, [Ljava/lang/Object;

    const/16 v13, 0xff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    aget v15, v5, v15

    const/high16 v22, 0x437f0000    # 255.0f

    mul-float v15, v15, v22

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const v15, 0x1575f

    const/4 v13, 0x0

    invoke-static {v15, v13, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v9, v15

    const v6, 0x17221

    invoke-static {v6, v13, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v15

    const/16 v6, 0x4b4d

    invoke-static {v6, v13, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-byte v3, v3

    const/16 v6, 0x5b6f

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    const/4 v13, 0x2

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    aput-object v20, v15, v21

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v20

    const/16 v21, 0x1

    aput-object v20, v15, v21

    const/16 v13, 0x822

    invoke-static {v13, v9, v15}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    const/4 v15, 0x2

    new-array v6, v15, [Ljava/lang/Object;

    add-int/lit8 v21, v14, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x0

    aput-object v21, v6, v23

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v21

    const/16 v22, 0x1

    aput-object v21, v6, v22

    invoke-static {v13, v9, v6}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    const/16 v6, 0x5b6f

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    new-array v6, v15, [Ljava/lang/Object;

    add-int/lit8 v21, v14, 0x2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v6, v23

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v6, v22

    invoke-static {v13, v9, v6}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    const/16 v3, 0x5b6f

    invoke-static {v3, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    new-array v3, v15, [Ljava/lang/Object;

    const/4 v9, 0x3

    add-int/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v23

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    aput-object v9, v3, v22

    invoke-static {v13, v6, v3}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x6997

    invoke-static {v3, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const v3, 0xec4f

    invoke-static {v3, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const/16 v3, 0xe78

    invoke-static {v3, v0, v4}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x8b5d    # 4.9994E-41f

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const v6, 0x126ff

    invoke-static {v6, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    const/4 v9, 0x1

    aput-object v6, v5, v9

    invoke-static {v3, v0, v5}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0xcb30

    invoke-static {v4, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v8

    const/16 v4, 0x5b6f

    invoke-static {v4, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    aput-object v4, v5, v9

    invoke-static {v3, v0, v5}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, v0, Lcom/nextmotion/oxk;->dl:F

    :cond_2
    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v2, 0x37f5

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v7, v3, v4

    const/16 v4, 0x67e5

    invoke-static {v4, v1}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/16 v4, 0x931

    invoke-static {v4, v1}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const v4, 0xb4b7

    invoke-static {v4, v1, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x11517

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v4, v5, v6}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x8280

    invoke-static {v4, v1}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const v5, 0x1238f

    invoke-static {v5, v1, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/16 v3, 0x4d9a

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-static {v4, v1}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-static {v5, v1, v6}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const v3, 0x119cd

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v7}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    const/16 v3, 0x6997

    invoke-static {v3, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v4, v6

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const v3, 0xfbab

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v7}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    const v3, 0x8b5d    # 4.9994E-41f

    invoke-static {v3, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v4, v6

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const/16 v3, 0x735f

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v7}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    const v3, 0xcb30

    invoke-static {v3, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v4, v6

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x148c3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4, v5}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const v2, 0x8b79

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const v2, 0x9b4d

    invoke-static {v2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const v2, 0x10747

    invoke-static {v2, v1, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x3960

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method upload(ILjava/nio/ByteBuffer;)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const v4, 0x133ab

    invoke-static {v4, p2, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/Buffer;

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0xde1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    const/16 p1, 0x22e1

    const/4 v6, 0x0

    invoke-static {p1, v6, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/16 v4, 0xcf5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v0

    const v4, 0x1783a

    invoke-static {v4, v6, p1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v5, p1, v2

    aput-object v3, p1, v0

    aput-object v3, p1, v1

    const/4 v0, 0x3

    aput-object v3, p1, v0

    const v0, 0x8b79

    invoke-static {v0, p0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const v0, 0x9b4d

    invoke-static {v0, p0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, p1, v1

    const/16 v0, 0x1908

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, p1, v1

    const/16 v0, 0x1401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, p1, v1

    const/16 v0, 0x8

    aput-object p2, p1, v0

    const p2, 0x13e82

    invoke-static {p2, v6, p1}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method xmw(Z)I
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v4, v3, v5

    aput-object v1, v3, v0

    const/4 v4, 0x2

    aput-object v6, v3, v4

    const v7, 0x154d9

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v7, 0xde1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    aget v9, v1, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v0

    const/16 v9, 0x22e1

    invoke-static {v9, v8, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v5

    aput-object v6, v3, v0

    const/16 v9, 0x1908

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v4

    const v10, 0x8b79

    invoke-static {v10, p0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x9b4d

    invoke-static {v10, p0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v3, v11

    const/4 v10, 0x5

    aput-object v6, v3, v10

    const/4 v6, 0x6

    aput-object v9, v3, v6

    const/16 v6, 0x1401

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x7

    aput-object v6, v3, v9

    const/16 v6, 0x8

    aput-object v8, v3, v6

    const/16 v6, 0xa05

    invoke-static {v6, v8, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/16 p1, 0x2601

    goto :goto_0

    :cond_0
    const/16 p1, 0x2600

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v7, v3, v5

    const/16 v6, 0x2801

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x15ef1

    invoke-static {v6, v8, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v7, v3, v5

    const/16 v9, 0x2800

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v6, v8, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v7, p1, v5

    const/16 v3, 0x2802

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v0

    const v3, 0x812f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, p1, v4

    invoke-static {v6, v8, p1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v7, p1, v5

    const/16 v2, 0x2803

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {v6, v8, p1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget p1, v1, v5

    return p1
.end method
