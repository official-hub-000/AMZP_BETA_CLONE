.class public final Lcom/nextmotion/vixd;
.super Ljava/lang/Object;


# static fields
.field static final GREEN:I = -0xff0058

.field static final GRID:[F

.field public static final KEY:Ljava/lang/String;

.field static final PRESET:[Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final hw:I = -0xe2ddcd

.field static final ip:[[F

.field static final ja:I = -0xeae6da

.field static final maq:F

.field static final mmw:Ljava/lang/String;

.field static final rue:I = 0x258

.field private static final short:[S

.field static final xjy:F = 3.0f


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x274

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vixd;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3f59

    invoke-static {v2}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    const/16 v8, 0x5c1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v1, v9

    const v8, 0x95ac

    const/4 v10, 0x0

    invoke-static {v8, v10, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/vixd;->KEY:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [S

    aput-object v8, v1, v4

    aput-object v6, v1, v5

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v7

    const/16 v6, 0xa30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v9

    const/16 v6, 0x3765

    invoke-static {v6, v10, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/vixd;->TAG:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    aput-object v2, v1, v4

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v7

    const/16 v6, 0x740

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v9

    const/16 v6, 0x2e0d

    invoke-static {v6, v10, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/vixd;->mmw:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-wide v11, 0x3fa999999999999aL    # 0.05

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v1, v4

    const/16 v6, 0x42f

    invoke-static {v6, v10, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-array v1, v5, [Ljava/lang/Object;

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v1, v4

    invoke-static {v6, v10, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    div-double/2addr v11, v13

    double-to-float v1, v11

    sput v1, Lcom/nextmotion/vixd;->maq:F

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/nextmotion/vixd;->GRID:[F

    new-array v1, v2, [Ljava/lang/String;

    const v6, 0x14ca2

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v4

    const v6, 0x1587f

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v5

    const v6, 0xc92a

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v7

    const v6, 0x9f14

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v9

    const/16 v6, 0x1a5a

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v0

    const v6, 0x147db

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x5

    aput-object v6, v1, v8

    const v6, 0xce66

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v11}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x6

    aput-object v6, v1, v10

    sput-object v1, Lcom/nextmotion/vixd;->PRESET:[Ljava/lang/String;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    new-array v6, v10, [F

    fill-array-data v6, :array_3

    new-array v2, v2, [[F

    new-array v11, v0, [F

    fill-array-data v11, :array_4

    aput-object v11, v2, v4

    new-array v4, v0, [F

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    aput-object v1, v2, v7

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_6

    aput-object v1, v2, v9

    aput-object v6, v2, v0

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_7

    aput-object v0, v2, v8

    new-array v0, v3, [F

    fill-array-data v0, :array_8

    aput-object v0, v2, v10

    sput-object v2, Lcom/nextmotion/vixd;->ip:[[F

    return-void

    nop

    :array_0
    .array-data 2
        0x5b2s
        0x5b1s
        0x5a4s
        0x5a4s
        0x5a5s
        0x59es
        0x5b3s
        0x5a0s
        0x5acs
        0x5b1s
        0xa7es
        0xa7ds
        0xa63s
        0xa40s
        0xa54s
        0xa62s
        0xa51s
        0xa5ds
        0xa40s
        0x72es
        0x72ds
        0x71fs
        0x732s
        0x721s
        0x72ds
        0x730s
        0xbecs
        0xbc6s
        0xbcbs
        0xbdes
        0xba7s
        0xb83s
        0xb91s
        0xb87s
        0xbc2s
        0xbabs
        0xb8cs
        0x885s
        0x8b3s
        0x8a0s
        0x8a6s
        0x8e1s
        0x8a0s
        0x8e1s
        0x8b1s
        0x8aes
        0x8a8s
        0x8afs
        0x8b5s
        0x8e1s
        0x8b5s
        0x8aes
        0x8e1s
        0x8a2s
        0x8a9s
        0x8a0s
        0x8afs
        0x8a6s
        0x8a4s
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8b2s
        0x8b1s
        0x8a4s
        0x8a4s
        0x8a5s
        0x8e1s
        0x8a0s
        0x8b5s
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a0s
        0x8b5s
        0x8e1s
        0x8acs
        0x8aes
        0x8acs
        0x8a4s
        0x8afs
        0x8b5s
        0x8e1s
        0x8aes
        0x8a7s
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8ads
        0x8a0s
        0x8b8s
        0x8a4s
        0x8b3s
        0x8eds
        0x8e1s
        0x8b5s
        0x8a0s
        0x8b1s
        0x8e1s
        0x8a0s
        0x8afs
        0x8e1s
        0x8a4s
        0x8acs
        0x8b1s
        0x8b5s
        0x8b8s
        0x8e1s
        0x8b2s
        0x8b1s
        0x8aes
        0x8b5s
        0x8e1s
        0x8b5s
        0x8aes
        0x8e1s
        0x8a0s
        0x8a5s
        0x8a5s
        0x8e1s
        0x8a0s
        0x8e1s
        0x8b1s
        0x8aes
        0x8a8s
        0x8afs
        0x8b5s
        0x8eds
        0x8e1s
        0x8ads
        0x8aes
        0x8afs
        0x8a6s
        0x8e1s
        0x8b1s
        0x8b3s
        0x8a4s
        0x8b2s
        0x8b2s
        0x8e1s
        0x8a0s
        0x8e1s
        0x8b1s
        0x8aes
        0x8a8s
        0x8afs
        0x8b5s
        0x8e1s
        0x8b5s
        0x8aes
        0x8e1s
        0x8b3s
        0x8a4s
        0x8acs
        0x8aes
        0x8b7s
        0x8a4s
        0x8e1s
        0x8a8s
        0x8b5s
        0x8efs
        0x8cbs
        0x883s
        0x8a4s
        0x8a0s
        0x8b5s
        0x8e1s
        0x88ds
        0x8aes
        0x8a2s
        0x8aas
        0x8e1s
        0x88es
        0x88fs
        0x8e1s
        0x8fbs
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8ads
        0x8a0s
        0x8b8s
        0x8a4s
        0x8b3s
        0x8e1s
        0x8aas
        0x8a4s
        0x8a4s
        0x8b1s
        0x8b2s
        0x8e1s
        0x8a8s
        0x8b5s
        0x8b2s
        0x8e1s
        0x8ads
        0x8a4s
        0x8afs
        0x8a6s
        0x8b5s
        0x8a9s
        0x8eds
        0x8e1s
        0x8b2s
        0x8aes
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8b3s
        0x8a0s
        0x8acs
        0x8b1s
        0x8e1s
        0x8b1s
        0x8aes
        0x8a8s
        0x8afs
        0x8b5s
        0x8b2s
        0x8e1s
        0x8b2s
        0x8b5s
        0x8a0s
        0x8b8s
        0x8e1s
        0x8aes
        0x8afs
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8a8s
        0x8b3s
        0x8e1s
        0x8a3s
        0x8a4s
        0x8a0s
        0x8b5s
        0x8b2s
        0x8fas
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8b2s
        0x8b1s
        0x8a4s
        0x8a4s
        0x8a5s
        0x8b2s
        0x8e1s
        0x8a0s
        0x8b3s
        0x8a4s
        0x8e1s
        0x8b2s
        0x8a2s
        0x8a0s
        0x8ads
        0x8a4s
        0x8a5s
        0x8e1s
        0x8b5s
        0x8aes
        0x8e1s
        0x8a7s
        0x8a8s
        0x8b5s
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8a2s
        0x8ads
        0x8a8s
        0x8b1s
        0x8efs
        0x8cbs
        0x883s
        0x8a4s
        0x8a0s
        0x8b5s
        0x8e1s
        0x88ds
        0x8aes
        0x8a2s
        0x8aas
        0x8e1s
        0x88es
        0x887s
        0x887s
        0x8e1s
        0x8fbs
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8b2s
        0x8b1s
        0x8a4s
        0x8a4s
        0x8a5s
        0x8b2s
        0x8e1s
        0x8a0s
        0x8b3s
        0x8a4s
        0x8e1s
        0x8a4s
        0x8b9s
        0x8a0s
        0x8a2s
        0x8b5s
        0x8ads
        0x8b8s
        0x8e1s
        0x8a0s
        0x8b2s
        0x8e1s
        0x8a5s
        0x8b3s
        0x8a0s
        0x8b6s
        0x8afs
        0x8eds
        0x8e1s
        0x8b5s
        0x8a9s
        0x8a4s
        0x8e1s
        0x8ads
        0x8a0s
        0x8b8s
        0x8a4s
        0x8b3s
        0x8e1s
        0x8a6s
        0x8a4s
        0x8b5s
        0x8b2s
        0x8e1s
        0x8ads
        0x8aes
        0x8afs
        0x8a6s
        0x8a4s
        0x8b3s
        0x8e1s
        0x8aes
        0x8b3s
        0x8e1s
        0x8b2s
        0x8a9s
        0x8aes
        0x8b3s
        0x8b5s
        0x8a4s
        0x8b3s
        0x8efs
        0xa03s
        0xa5ds
        0xa61s
        0xa60s
        0xa7as
        0xa29s
        0xa65s
        0xa68s
        0xa70s
        0xa6cs
        0xa7bs
        0xa29s
        0xa68s
        0xa65s
        0xa7bs
        0xa6cs
        0xa68s
        0xa6ds
        0xa70s
        0xa29s
        0xa61s
        0xa68s
        0xa7as
        0xa29s
        0xa68s
        0xa29s
        0xa7as
        0xa79s
        0xa6cs
        0xa6cs
        0xa6ds
        0xa29s
        0xa6as
        0xa7cs
        0xa7bs
        0xa7fs
        0xa6cs
        0xa25s
        0xa29s
        0xa48s
        0xa79s
        0xa79s
        0xa65s
        0xa70s
        0xa29s
        0xa7bs
        0xa6cs
        0xa79s
        0xa65s
        0xa68s
        0xa6as
        0xa6cs
        0xa7as
        0xa29s
        0xa60s
        0xa7ds
        0xa27s
        0xa04s
        0xa27s
        0xa32s
        0xa32s
        0xa33s
        0xa77s
        0xa05s
        0xa36s
        0xa3as
        0xa27s
        0x78fs
        0x7ads
        0x7a2s
        0x7afs
        0x7a9s
        0x7a0s
        0x6c4s
        0x6f5s
        0x6f5s
        0x6e9s
        0x6fcs
        0xcd8s
        0xcdbs
        0xcces
        0xcces
        0xccfs
        0xcf4s
        0xcd9s
        0xccas
        0xcc6s
        0xcdbs
        0x760s
        0x74ds
        0x755s
        0x749s
        0x75es
        0x70cs
        0x778s
        0x743s
        0x743s
        0x70cs
        0x77fs
        0x744s
        0x743s
        0x75es
        0x758s
        0x70cs
        0x76as
        0x743s
        0x75es
        0x70cs
        0x76ds
        0x70cs
        0x77fs
        0x75cs
        0x749s
        0x749s
        0x748s
        0x70cs
        0x77es
        0x74ds
        0x741s
        0x75cs
        0xab1s
        0xab2s
        0xa80s
        0xaads
        0xabes
        0xab2s
        0xaafs
        0x1b6s
        0x1b1s
        0x1a4s
        0x1b7s
        0x1b1s
        0x38as
        0x3aes
        0x3bcs
        0x3aas
        0x3efs
        0x380s
        0x3bas
        0x3bbs
        0x8fds
        0x8ces
        0x8c7s
        0x8c4s
        0x8c8s
        0x8c2s
        0x8dfs
        0x8d2s
        0x570s
        0x55as
        0x557s
        0x545s
        0x55es
        0x972s
        0x953s
        0x94es
        0x91as
        0x969s
        0x94es
        0x955s
        0x94as
        0x7dcs
        0x7f1s
        0x7ebs
        0x7f0s
        0x7fds
        0x7fbs
        0xa10s
        0xa33s
        0xa26s
        0xa26s
        0xa27s
        0xa63s
        0xa11s
        0xa22s
        0xa2es
        0xa33s
        0xa63s
        0xa05s
        0xa22s
        0xa2as
        0xa2fs
        0xa26s
        0xa27s
        0x99cs
        0x9b3s
        0x99cs
        0x9ads
        0x1bes
        0x1bds
        0x1b1s
        0x1b9s
        0xc63s
        0xc40s
        0xc55s
        0xc55s
        0xc54s
        0xc10s
        0xc62s
        0xc51s
        0xc5ds
        0xc40s
        0xc10s
        0xc71s
        0xc40s
        0xc40s
        0xc5cs
        0xc59s
        0xc55s
        0xc54s
        0xc10s
        0xc87s
        0xc10s
        0xc15s
        0xc1es
        0xc02s
        0xc56s
        0xc43s
        0xc10s
        0xc87s
        0xc10s
        0xc15s
        0xc54s
        0xc10s
        0xc7bs
        0xc55s
        0xc49s
        0xc43s
        0x668s
        0x66bs
        0x675s
        0x656s
        0x642s
        0x674s
        0x647s
        0x64bs
        0x656s
        0x64bs
        0x65as
        0x65as
        0x646s
        0x653s
        0x67as
        0x658s
        0x64fs
        0x659s
        0x64fs
        0x65es
        0x659s
        0x581s
        0x5a6s
        0x5a2s
        0x5b7s
        0x5e3s
        0x58fs
        0x5acs
        0x5a0s
        0x5a8s
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x40800000    # 4.0f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x40200000    # 2.5f
        0x3ed70a3d    # 0.42f
        0x3e99999a    # 0.3f
        0x3f147ae1    # 0.58f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
        0x40200000    # 2.5f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3fc00000    # 1.5f
        0x3ee147ae    # 0.44f
        0x3fc00000    # 1.5f
        0x3f000000    # 0.5f
        0x3dcccccd    # 0.1f
        0x3f1eb852    # 0.62f
        0x3dcccccd    # 0.1f
        0x3f2e147b    # 0.68f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3e8f5c29    # 0.28f
        0x40400000    # 3.0f
        0x3f000000    # 0.5f
        0x3e99999a    # 0.3f
        0x3f3851ec    # 0.72f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Landroid/content/Context;Lcom/nextmotion/rxyv;Landroid/content/SharedPreferences;)Z
    .locals 18

    move-object/from16 v0, p1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x130db

    invoke-static {v8, v0, v7}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyable;

    const v8, 0x10206

    invoke-static {v8, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v10, Lcom/nextmotion/qyfq;

    invoke-direct {v10, v7}, Lcom/nextmotion/qyfq;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;)V

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v9, v11, v6

    aput-object v10, v11, v5

    const v9, 0xbcab

    invoke-static {v9, v4, v11}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v9, :cond_1

    invoke-static {v8, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-ne v9, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    const v8, 0xb5ef

    invoke-static {v8, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v9, v10, v6

    const v11, 0x1851f

    invoke-static {v11, v8, v10}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    const v10, 0xbb33

    move-object/from16 v11, p2

    invoke-static {v10, v11, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/SharedPreferences$Editor;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    const v14, 0xd759

    invoke-static {v14, v4, v13}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v6

    const v13, 0x11372

    invoke-static {v13, v10, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/StringBuilder;

    new-array v12, v5, [Ljava/lang/Object;

    new-array v14, v6, [Ljava/lang/Object;

    const v15, 0x1525d

    invoke-static {v15, v9, v14}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v6

    const/16 v14, 0x77c8

    invoke-static {v14, v10, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/StringBuilder;

    new-array v12, v6, [Ljava/lang/Object;

    const v1, 0xdac7

    invoke-static {v1, v10, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v11, v6

    const v10, 0x15f9f

    invoke-static {v10, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/dfh;

    new-array v12, v6, [Ljava/lang/Object;

    const v2, 0xa3d1

    invoke-static {v2, v10, v12}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v11, v5

    const v2, 0x13a6a

    invoke-static {v2, v8, v11}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    new-array v12, v6, [Ljava/lang/Object;

    const v3, 0x18211

    invoke-static {v3, v4, v12}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v11, v6

    invoke-static {v13, v8, v11}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v8, v5, [Ljava/lang/Object;

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v15, v9, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-static {v14, v3, v8}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v10, v6

    new-array v1, v6, [Ljava/lang/Object;

    const v3, 0x8b90

    invoke-static {v3, v7, v1}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v8, v6, [Ljava/lang/Object;

    const v11, 0xac74

    invoke-static {v11, v1, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v5

    const v1, 0x8927

    invoke-static {v1, v2, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/Object;

    new-array v2, v6, [Ljava/lang/Object;

    const v10, 0x1131c

    invoke-static {v10, v4, v2}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v8, v6

    const v2, 0x11d46

    invoke-static {v2, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v8, v5

    const v0, 0x8572

    invoke-static {v0, v1, v8}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v2, 0x1d08

    invoke-static {v2, v0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p0, v1, v6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xebf8

    invoke-static {v2}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    aput-object v2, v0, v6

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v8, 0x2945

    invoke-static {v8, v4, v2}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    const/16 v12, 0x27ea

    invoke-static {v12, v9, v10}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v12, v6, [Ljava/lang/Object;

    const v13, 0x1736b

    invoke-static {v13, v9, v12}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v10, v9

    int-to-double v9, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v12

    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v2, v6

    const v9, 0x16df1

    invoke-static {v9, v4, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    aput-object v2, v8, v6

    new-array v2, v5, [Ljava/lang/Object;

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v7, v9}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v11, v3, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0xea35

    invoke-static {v3, v4, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    aput-object v2, v8, v5

    const/4 v2, 0x2

    aput-object v8, v0, v2

    const/16 v2, 0x692a

    invoke-static {v2, v4, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v5

    const/16 v0, 0xed1

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p0, v1, v6

    new-array v0, v6, [Ljava/lang/Object;

    const v2, 0x149e5

    invoke-static {v2, v4, v0}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v5

    const/16 v0, 0xed1

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const v0, 0xc797

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0xd58c

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v6

    new-array v1, v6, [Ljava/lang/Object;

    const v2, 0x149e5

    invoke-static {v2, v4, v1}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v5

    const/16 v1, 0xed1

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v5, 0x0

    :goto_2
    return v5
.end method

.method static dialog(Landroid/content/Context;Lcom/nextmotion/rxyv;Landroid/content/SharedPreferences;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x163f4

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x14be0

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v0, v11, v6

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v8, v9, v11}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v4

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v6

    aput-object v12, v7, v3

    invoke-static {v8, v9, v7}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v10, v11

    const/16 v7, 0x16d3

    invoke-static {v7, v2, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v10, v3, [Ljava/lang/Object;

    const v11, -0x33000001    # -1.3421772E8f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    const/16 v11, 0x21ae

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    const/high16 v12, 0x41380000    # 11.5f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v6

    const/16 v12, 0x87c

    invoke-static {v12, v7, v10}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/giky;

    invoke-direct {v10, v0, v1}, Lcom/nextmotion/giky;-><init>(Landroid/content/Context;Lcom/nextmotion/rxyv;)V

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v10, v13, v6

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    new-array v15, v4, [Ljava/lang/Object;

    aput-object v0, v15, v6

    const/high16 v16, 0x43660000    # 230.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v3

    invoke-static {v8, v9, v15}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-direct {v14, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v14, v13, v3

    const/16 v14, 0x4cbf

    invoke-static {v14, v2, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v13, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v6

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v5, v3

    invoke-static {v8, v9, v5}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v7, v5, v6

    aput-object v13, v5, v3

    invoke-static {v14, v2, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/ivrs;

    invoke-direct {v5, v1, v10, v7}, Lcom/nextmotion/ivrs;-><init>(Lcom/nextmotion/rxyv;Lcom/nextmotion/giky;Landroid/widget/TextView;)V

    iput-object v5, v10, Lcom/nextmotion/giky;->cu:Ljava/lang/Runnable;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v13, v3, [Ljava/lang/Object;

    const v14, 0x925d

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v14, v9, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v13, v6

    const v8, 0xec20

    invoke-static {v8, v7, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    const v14, -0x66000001

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v11, v7, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    const/high16 v14, 0x41300000    # 11.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v12, v7, v13}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v8, v3

    const v12, 0x14be0

    invoke-static {v12, v9, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v13, v8, v3

    const/16 v7, 0x4cbf

    invoke-static {v7, v2, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/HorizontalScrollView;

    invoke-direct {v7, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v8, v6

    const/16 v12, 0x5cc7

    invoke-static {v12, v7, v8}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x163f4

    invoke-static {v13, v8, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_0
    const v13, 0x144fa

    invoke-static {v13}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, [Ljava/lang/String;

    array-length v11, v11

    const/high16 v16, 0x40c00000    # 6.0f

    if-ge v12, v11, :cond_1

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v0, v11, v6

    invoke-static {v13}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    aget-object v13, v13, v12

    aput-object v13, v11, v3

    const v13, 0xdb9b

    invoke-static {v13, v9, v11}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-array v13, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/nextmotion/jridu;

    invoke-direct {v9, v1, v12, v10, v5}, Lcom/nextmotion/jridu;-><init>(Lcom/nextmotion/rxyv;ILcom/nextmotion/giky;Ljava/lang/Runnable;)V

    aput-object v9, v13, v6

    const/16 v9, 0x559d

    invoke-static {v9, v11, v13}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_0

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v0, v13, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v13, v3

    const/4 v3, 0x0

    const v15, 0x14be0

    invoke-static {v15, v3, v13}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v11, v3, v6

    const/4 v11, 0x1

    aput-object v9, v3, v11

    const/16 v9, 0x4cbf

    invoke-static {v9, v8, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x21ae

    const/4 v15, -0x2

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v8, v3, v6

    const v8, 0x17006

    invoke-static {v8, v7, v3}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v11

    const v9, 0x14be0

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v3, v8, v11

    const/16 v3, 0x4cbf

    invoke-static {v3, v2, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/Switch;

    invoke-direct {v3, v0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    new-array v7, v11, [Ljava/lang/Object;

    const v8, 0xc2e0

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v6

    const v8, 0x10825

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v17, v7, v6

    const v8, 0xaef0

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    const/high16 v8, 0x41580000    # 13.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x14f35

    invoke-static {v8, v3, v7}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    const v8, 0x11d46

    invoke-static {v8, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x9a82

    invoke-static {v8, v3, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/pnn;

    invoke-direct {v8, v1, v5}, Lcom/nextmotion/pnn;-><init>(Lcom/nextmotion/rxyv;Ljava/lang/Runnable;)V

    aput-object v8, v7, v6

    const/16 v8, 0x7f5b

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v6

    aput-object v19, v8, v11

    const v9, 0x14be0

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v6

    aput-object v7, v8, v11

    const/16 v3, 0x4cbf

    invoke-static {v3, v2, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v7, v11, [Ljava/lang/Object;

    const v8, -0x77000001

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const/16 v8, 0x21ae

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v14, v7, v6

    const/16 v8, 0x87c

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v11, [Ljava/lang/Object;

    const v9, 0x14b5e

    new-array v10, v6, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v6

    const v9, 0x11372

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    const/16 v8, 0x5a78

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v11, v10}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/16 v8, 0x10fd

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v11, v10}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v8, v12, v6

    invoke-static {v9, v7, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0xdac7

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v11, v6

    const v7, 0xec20

    invoke-static {v7, v3, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const v9, 0x14be0

    const/4 v11, 0x0

    invoke-static {v9, v11, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v6

    aput-object v7, v8, v10

    const/16 v3, 0x4cbf

    invoke-static {v3, v2, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v2, v7, v6

    const v2, 0x11bc0

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const/16 v7, 0xcd5

    const/4 v8, 0x0

    invoke-static {v7, v8, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    new-array v7, v10, [Ljava/lang/Object;

    const v9, 0x15703

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v11}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v7, v6

    const v8, 0x86fc

    invoke-static {v8, v2, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/AlertDialog$Builder;

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v3, v7, v6

    const v3, 0x11bdc

    invoke-static {v3, v2, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog$Builder;

    new-array v3, v4, [Ljava/lang/Object;

    const v7, 0xa6d5

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v3, v6

    aput-object v9, v3, v10

    const/16 v7, 0x7ab6

    invoke-static {v7, v2, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog$Builder;

    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0xe55b

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v9, v7}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v6

    aput-object v9, v3, v10

    const v4, 0x1842f

    invoke-static {v4, v2, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog$Builder;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v2, v3, v6

    const v2, 0xf84a

    invoke-static {v2, v9, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog;

    const/16 v3, 0x3c36

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v17, v3, v6

    const v4, 0xbe31

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    new-array v4, v10, [Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/skyyk;

    move-object/from16 v7, p2

    invoke-direct {v5, v0, v1, v7, v2}, Lcom/nextmotion/skyyk;-><init>(Landroid/content/Context;Lcom/nextmotion/rxyv;Landroid/content/SharedPreferences;Landroid/app/AlertDialog;)V

    aput-object v5, v4, v6

    const/16 v0, 0x7001

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

.method static jy(D)F
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    const/16 p0, 0x42f

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, p1

    invoke-static {p0, v2, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    div-double/2addr v3, p0

    double-to-float p0, v3

    return p0
.end method

.method public static on()Z
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x174d4

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const/16 v1, 0x6a6e

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3f59

    invoke-static {v2}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xbaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8770

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbe2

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8c1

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

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x172

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa09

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

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa57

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

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7cc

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

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x685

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

.method static q15()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xcab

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

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x72c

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

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xadf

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

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c5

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3cf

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8ab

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x206

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x536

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x20b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x93a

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x213

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x79e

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x219

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa43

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

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9ec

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9f2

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

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3f59

    invoke-static {v2}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x22e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x1d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x7a44

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x232

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9b2c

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

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x256

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x626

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x25f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x62a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9b2c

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

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x264

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x62a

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f59

    invoke-static {v1}, Lnp/protect/ۣۡۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5c3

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

.method static ryr(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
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

    new-array p1, v1, [Ljava/lang/Object;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p1, v3

    const/16 v4, 0x87c

    invoke-static {v4, v0, p1}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const v4, 0x9f89

    invoke-static {v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    aput-object v4, p1, v3

    const v4, 0x17a60

    invoke-static {v4, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    const v4, 0x11f23

    invoke-static {v4, v0, p1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v4, p1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object v2, v4, v1

    const v2, 0x14be0

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v6, p1, [Ljava/lang/Object;

    aput-object p0, v6, v3

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v2, v5, v6}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, p1

    const/4 v4, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    const v4, 0xf3d4

    invoke-static {v4, v0, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v6, v1, [Ljava/lang/Object;

    const v7, -0xe2ddcd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0xca33

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v1

    invoke-static {v2, v5, p1}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v6, v3

    const p0, 0xcd19

    invoke-static {p0, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    aput-object v4, p0, v3

    const p1, 0xf0fa

    invoke-static {p1, v0, p0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static start(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lcom/nextmotion/rxyv;

    invoke-direct {v7}, Lcom/nextmotion/rxyv;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v7, Lcom/nextmotion/rxyv;->h:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object v1, v7, Lcom/nextmotion/rxyv;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v9, 0x27ea

    invoke-static {v9, v1, v8}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v6, [Ljava/lang/Object;

    const v10, 0x1736b

    invoke-static {v10, v1, v9}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-double v8, v8

    iput-wide v8, v7, Lcom/nextmotion/rxyv;->xmb:D

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v6

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0xe299

    invoke-static {v10, v4, v8}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v1, v11, v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v5

    invoke-static {v10, v4, v11}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v13, v8

    iput-wide v13, v7, Lcom/nextmotion/rxyv;->usp:D

    sub-float/2addr v10, v8

    float-to-double v10, v10

    iput-wide v10, v7, Lcom/nextmotion/rxyv;->djh:D

    const v8, 0xa542

    invoke-static {v8, v7}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    cmpg-double v15, v10, v13

    if-ltz v15, :cond_9

    const v10, 0x11110

    invoke-static {v10, v7}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide v15, 0x412e848000000000L    # 1000000.0

    cmpg-double v11, v13, v15

    if-gez v11, :cond_0

    goto/16 :goto_5

    :cond_0
    new-array v11, v3, [Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    const v14, 0x10211

    invoke-static {v14, v4, v13}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v11, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    const/16 v13, 0x61db

    invoke-static {v13, v0, v11}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/SharedPreferences;

    new-array v13, v3, [Ljava/lang/Object;

    new-array v14, v6, [Ljava/lang/Object;

    const v2, 0x1131c

    invoke-static {v2, v4, v14}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v13, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v13, v5

    const/16 v2, 0x518d

    invoke-static {v2, v11, v13}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v7, Lcom/nextmotion/rxyv;->lock:Z

    new-array v2, v6, [Ljava/lang/Object;

    const v13, 0xb1c2

    invoke-static {v13, v1, v2}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    if-nez v2, :cond_1

    move-object v13, v4

    goto :goto_0

    :cond_1
    new-array v13, v6, [Ljava/lang/Object;

    const v14, 0x8b90

    invoke-static {v14, v2, v13}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    :goto_0
    const v14, 0xac74

    if-eqz v2, :cond_2

    new-array v12, v6, [Ljava/lang/Object;

    const v9, 0x16d3d

    invoke-static {v9, v2, v12}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v13, :cond_2

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v14, v13, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v3, [Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    new-array v15, v6, [Ljava/lang/Object;

    const v10, 0xd759

    invoke-static {v10, v4, v15}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v8, v6

    const v10, 0x11372

    invoke-static {v10, v9, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    new-array v9, v5, [Ljava/lang/Object;

    new-array v15, v6, [Ljava/lang/Object;

    const v14, 0x1525d

    invoke-static {v14, v1, v15}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v9, v6

    const/16 v15, 0x77c8

    invoke-static {v15, v8, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    new-array v9, v6, [Ljava/lang/Object;

    const v15, 0xdac7

    invoke-static {v15, v8, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v12, v6

    aput-object v4, v12, v5

    const/16 v8, 0x423d

    invoke-static {v8, v11, v12}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v3, [Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    new-array v15, v6, [Ljava/lang/Object;

    const v14, 0x18211

    invoke-static {v14, v4, v15}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v3, v6

    invoke-static {v10, v9, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v9, v5, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    const v14, 0x1525d

    invoke-static {v14, v1, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v9, v6

    const/16 v1, 0x77c8

    invoke-static {v1, v3, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v6, [Ljava/lang/Object;

    const v9, 0xdac7

    invoke-static {v9, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v12, v6

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v5

    const v1, 0xfcbd

    invoke-static {v1, v11, v12}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    const/4 v9, 0x4

    const v10, 0x15f9f

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    new-array v12, v6, [Ljava/lang/Object;

    const v14, 0xac74

    invoke-static {v14, v13, v12}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v1, v12, :cond_3

    invoke-static {v10, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/dfh;

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v8, v14, v6

    const/16 v8, 0x525a

    invoke-static {v8, v12, v14}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_6

    :cond_3
    if-eqz v13, :cond_4

    :try_start_1
    new-array v8, v6, [Ljava/lang/Object;

    const/16 v12, 0x192d

    invoke-static {v12, v13, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v6

    const/16 v12, 0x1837

    invoke-static {v12, v13, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    new-array v12, v6, [Ljava/lang/Object;

    const v14, 0xc05a

    invoke-static {v14, v8, v12}, Lnp/protect/۟۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    new-array v12, v6, [Ljava/lang/Object;

    const v14, 0x1241c

    invoke-static {v14, v8, v12}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2
    if-eqz v2, :cond_5

    const v12, 0x11110

    :try_start_2
    invoke-static {v12, v7}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide v18, 0x412e848000000000L    # 1000000.0

    div-double v14, v14, v18

    const v8, 0xa542

    invoke-static {v8, v7}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    div-double v14, v14, v17

    double-to-float v8, v14

    :cond_5
    invoke-static {v10, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/dfh;

    new-array v12, v5, [Ljava/lang/Object;

    new-array v14, v9, [F

    const/4 v15, 0x0

    aput v15, v14, v6

    aput v8, v14, v5

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x2

    aput v15, v14, v16

    aput v8, v14, v3

    aput-object v14, v12, v6

    const/16 v8, 0x1bc2

    invoke-static {v8, v10, v12}, Lnp/protect/ۧۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_8

    if-nez v13, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    new-array v2, v6, [Ljava/lang/Object;

    const v8, 0xac74

    invoke-static {v8, v13, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    new-array v2, v9, [Ljava/lang/Object;

    aput-object v0, v2, v6

    aput-object v7, v2, v5

    const/4 v7, 0x2

    aput-object v11, v2, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0x13ea9

    invoke-static {v1, v4, v2}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v6

    new-array v1, v6, [Ljava/lang/Object;

    const v3, 0x15dfa

    invoke-static {v3, v4, v1}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v2, v5

    const/16 v1, 0xed1

    invoke-static {v1, v4, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    const v1, 0xc797

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v1, 0x52d

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x149e5

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v2}, Lnp/protect/ۣۡۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v5

    const/16 v0, 0xed1

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method
