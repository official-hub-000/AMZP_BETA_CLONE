.class public final Lcom/nextmotion/xljv;
.super Ljava/lang/Object;


# static fields
.field static final P:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final TITLE:Ljava/lang/String;

.field static final rhj:Ljava/lang/String;

.field private static final short:[S

.field static final srv:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x2cf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/xljv;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x104c9

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x659

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/16 v7, 0x5b25

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/xljv;->P:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const/16 v7, 0x5e0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v8

    const/16 v7, 0x4cfa

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/xljv;->TAG:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    const/16 v7, 0x12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const/16 v7, 0xd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v7, 0x3e6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v8

    const v7, 0xbea9

    invoke-static {v7, v9, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/xljv;->TITLE:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    aput-object v2, v1, v4

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v3, v1, v6

    const/16 v2, 0x537

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    const v2, 0x132c1

    invoke-static {v2, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/xljv;->rhj:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x170fd

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v4

    const v1, 0xf8b7

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v5

    const v1, 0x14866

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v6

    const/16 v1, 0x179f

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v8

    sput-object v0, Lcom/nextmotion/xljv;->srv:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x606s
        0x606s
        0x637s
        0x634s
        0x606s
        0x63ds
        0x637s
        0x62as
        0x606s
        0x5aes
        0x5ads
        0x5a4s
        0x585s
        0x58es
        0x58fs
        0x589s
        0x593s
        0x585s
        0x3a7s
        0x393s
        0x382s
        0x38fs
        0x389s
        0x3c6s
        0x3a2s
        0x383s
        0x388s
        0x389s
        0x38fs
        0x395s
        0x383s
        0x579s
        0x55as
        0x573s
        0x552s
        0x559s
        0x558s
        0x55es
        0x544s
        0x552s
        0x5d2s
        0x5e6s
        0x5e7s
        0x5fcs
        0x3f9s
        0x380s
        0x3f5s
        0x7b5s
        0x797s
        0x798s
        0x795s
        0x793s
        0x79as
        0x75ds
        0x75es
        0x757s
        0x776s
        0x77ds
        0x77cs
        0x77as
        0x760s
        0x776s
        0xac4s
        0xadbs
        0xaces
        0xac5s
        0x18bs
        0x1bfs
        0x1aes
        0x1a3s
        0x1a5s
        0x1eas
        0x18es
        0x1afs
        0x1a4s
        0x1a5s
        0x1a3s
        0x1b9s
        0x1afs
        0x1eas
        0x18cs
        0x1abs
        0x1a3s
        0x1a6s
        0x1afs
        0x1aes
        0xa2bs
        0xa2fs
        0xa2bs
        0xa23s
        0x4d8s
        0x4c7s
        0x4cas
        0x4cbs
        0x4c1s
        0x481s
        0x667s
        0x67as
        0x661s
        0x674s
        0x661s
        0x67cs
        0x67as
        0x67bs
        0x638s
        0x671s
        0x670s
        0x672s
        0x667s
        0x670s
        0x670s
        0x666s
        0x71bs
        0x717s
        0x70es
        0x75bs
        0x71fs
        0x718s
        0x706s
        0x703s
        0x702s
        0x75bs
        0x705s
        0x71fs
        0x70cs
        0x713s
        0x1e9s
        0x1fds
        0x1ecs
        0x1e1s
        0x1e7s
        0x1a7s
        0xc4fs
        0xc58s
        0xc50s
        0xc48s
        0xc45s
        0xc1ds
        0xc49s
        0xc4fs
        0xc5cs
        0xc5es
        0xc56s
        0xc4es
        0x12as
        0x128s
        0x127s
        0x12as
        0x12cs
        0x125s
        0x12cs
        0x12ds
        0xc27s
        0xc3fs
        0xc32s
        0xc6as
        0xc39s
        0xc3es
        0xc25s
        0xc3as
        0x1f2s
        0x1e4s
        0x1f3s
        0x720s
        0x72as
        0x727s
        0x725s
        0x3c9s
        0x3c9s
        0x3f8s
        0x3fbs
        0x3c9s
        0x3f2s
        0x3f8s
        0x3e5s
        0x3c9s
        0x3f9s
        0x3e3s
        0x3e2s
        0x549s
        0x549s
        0x578s
        0x57bs
        0x549s
        0x572s
        0x578s
        0x565s
        0x549s
        0x565s
        0x562s
        0x564s
        0xbf5s
        0xbc2s
        0xbcas
        0xbc8s
        0xbd1s
        0xbc2s
        0xbd4s
        0xb87s
        0xbc5s
        0xbc6s
        0xbc4s
        0xbccs
        0xbc0s
        0xbd5s
        0xbc8s
        0xbd2s
        0xbc9s
        0xbc3s
        0xb87s
        0xbc9s
        0xbc8s
        0xbces
        0xbd4s
        0xbc2s
        0xb87s
        0xb8fs
        0xbc1s
        0xbc6s
        0xbc9s
        0xb8bs
        0xb87s
        0xbd0s
        0xbces
        0xbc9s
        0xbc3s
        0xb8bs
        0xb87s
        0xbd3s
        0xbd5s
        0xbc6s
        0xbc1s
        0xbc1s
        0xbces
        0xbc4s
        0xb8bs
        0xb87s
        0xbcfs
        0xbd2s
        0xbcas
        0xb8bs
        0xb87s
        0xbd5s
        0xbc8s
        0xbc8s
        0xbcas
        0xb87s
        0xbc9s
        0xbc8s
        0xbces
        0xbd4s
        0xbc2s
        0xb8es
        0xb87s
        0xbc1s
        0xbd5s
        0xbc8s
        0xbcas
        0xb87s
        0xbd1s
        0xbc8s
        0xbces
        0xbc4s
        0xbc2s
        0xb8bs
        0xb87s
        0xbcas
        0xbc6s
        0xbc3s
        0xbc2s
        0xb87s
        0xbc8s
        0xbc9s
        0xb87s
        0xbd3s
        0xbcfs
        0xbces
        0xbd4s
        0xb87s
        0xbd7s
        0xbcfs
        0xbc8s
        0xbc9s
        0xbc2s
        0xb87s
        0xbd0s
        0xbces
        0xbd3s
        0xbcfs
        0xb87s
        0xbf5s
        0xbe9s
        0xbe9s
        0xbc8s
        0xbces
        0xbd4s
        0xbc2s
        0xb89s
        0xb87s
        0xbf0s
        0xbc8s
        0xbd5s
        0xbccs
        0xbd4s
        0xb87s
        0xbc8s
        0xbc9s
        0xb87s
        0xbc6s
        0xbd2s
        0xbc3s
        0xbces
        0xbc8s
        0xb87s
        0xbc1s
        0xbces
        0xbcbs
        0xbc2s
        0xbd4s
        0xb87s
        0xbc6s
        0xbc9s
        0xbc3s
        0xb87s
        0xbc8s
        0xbc9s
        0xb87s
        0xbd3s
        0xbcfs
        0xbc2s
        0xb87s
        0xbd4s
        0xbc8s
        0xbd2s
        0xbc9s
        0xbc3s
        0xb87s
        0xbc8s
        0xbc1s
        0xb87s
        0xbd1s
        0xbces
        0xbc3s
        0xbc2s
        0xbc8s
        0xbd4s
        0xb89s
        0x7f5s
        0x7d2s
        0x7ccs
        0x7c9s
        0x7c8s
        0x134s
        0x101s
        0x110s
        0x140s
        0x134s
        0x10fs
        0x140s
        0x129s
        0x10ds
        0x110s
        0x10fs
        0x112s
        0x114s
        0x140s
        0x121s
        0x115s
        0x104s
        0x109s
        0x10fs
        0x140s
        0x12fs
        0x112s
        0x140s
        0x136s
        0x109s
        0x104s
        0x105s
        0x10fs
        0x43fs
        0x422s
        0x441s
        0x45es
        0x452s
        0x43fs
        0x446s
        0x433s
        0x45es
        0x452s
        0x433s
        0x433s
        0x431s
        0x45es
        0x452s
        0x425s
        0x433s
        0x424s
        0x45es
        0x452s
        0x434s
        0x43es
        0x433s
        0x431s
        0x45es
        0x452s
        0x43ds
        0x435s
        0x435s
        0x45es
        0x452s
        0x43ds
        0x422s
        0x427s
        0x421s
        0x452s
        0x41ds
        0x400s
        0x452s
        0x413s
        0x41cs
        0x40bs
        0x452s
        0x404s
        0x41bs
        0x416s
        0x417s
        0x41ds
        0x452s
        0x405s
        0x41bs
        0x406s
        0x41as
        0x452s
        0x401s
        0x41ds
        0x407s
        0x41cs
        0x416s
        0x45cs
        0x184s
        0x1a5s
        0x1aes
        0x1afs
        0x1a9s
        0x1b3s
        0x1a5s
        0x8ebs
        0x8ccs
        0x8cas
        0x8dds
        0x8d6s
        0x8dfs
        0x8ccs
        0x8d0s
        0x898s
        0x89ds
        0xb21s
        0xb20s
        0xb20s
        0xb30s
        0xb35s
        0xb30s
        0xb62s
        0xb75s
        0xb7ds
        0xb7fs
        0xb66s
        0xb75s
        0xb63s
        0xb30s
        0xb71s
        0xb63s
        0xb30s
        0xb7ds
        0xb65s
        0xb73s
        0xb78s
        0xb30s
        0xb7es
        0xb7fs
        0xb79s
        0xb63s
        0xb75s
        0xb30s
        0xb71s
        0xb63s
        0xb30s
        0xb60s
        0xb7fs
        0xb63s
        0xb63s
        0xb79s
        0xb72s
        0xb7cs
        0xb75s
        0xb3es
        0xb30s
        0xb5cs
        0xb7fs
        0xb67s
        0xb75s
        0xb62s
        0xb30s
        0xb7bs
        0xb75s
        0xb75s
        0xb60s
        0xb63s
        0xb30s
        0xb71s
        0xb30s
        0xb7cs
        0xb79s
        0xb64s
        0xb64s
        0xb7cs
        0xb75s
        0xb30s
        0xb7fs
        0xb76s
        0xb30s
        0xb64s
        0xb78s
        0xb75s
        0xb30s
        0xb62s
        0xb7fs
        0xb7fs
        0xb7ds
        0xb30s
        0xb63s
        0xb7fs
        0xb65s
        0xb7es
        0xb74s
        0xb30s
        0xb63s
        0xb7fs
        0xb30s
        0xb64s
        0xb78s
        0xb75s
        0xb30s
        0xb66s
        0xb7fs
        0xb79s
        0xb73s
        0xb75s
        0xb30s
        0xb63s
        0xb7fs
        0xb65s
        0xb7es
        0xb74s
        0xb63s
        0xb30s
        0xb7ds
        0xb7fs
        0xb62s
        0xb75s
        0xb30s
        0xb7es
        0xb71s
        0xb64s
        0xb65s
        0xb62s
        0xb71s
        0xb7cs
        0xb3es
        0x9ebs
        0x9d1s
        0x9d0s
        0x9d4s
        0x9d1s
        0x9d0s
        0x50cs
        0x538s
        0x539s
        0x522s
        0x56ds
        0x577s
        0x56ds
        0x50cs
        0x56ds
        0x53bs
        0x524s
        0x529s
        0x528s
        0x522s
        0x56ds
        0x53es
        0x539s
        0x52cs
        0x534s
        0x53es
        0x56ds
        0x52cs
        0x56ds
        0x53bs
        0x524s
        0x529s
        0x528s
        0x522s
        0x56ds
        0x565s
        0x53ds
        0x524s
        0x52es
        0x539s
        0x538s
        0x53fs
        0x528s
        0x56ds
        0x538s
        0x523s
        0x539s
        0x522s
        0x538s
        0x52es
        0x525s
        0x528s
        0x529s
        0x561s
        0x56ds
        0x52es
        0x521s
        0x528s
        0x52cs
        0x523s
        0x56ds
        0x53es
        0x522s
        0x538s
        0x523s
        0x529s
        0x564s
        0x561s
        0x56ds
        0x52cs
        0x523s
        0x56ds
        0x52cs
        0x538s
        0x529s
        0x524s
        0x522s
        0x56ds
        0x52bs
        0x524s
        0x521s
        0x528s
        0x56ds
        0x52fs
        0x528s
        0x52es
        0x522s
        0x520s
        0x528s
        0x53es
        0x56ds
        0x500s
        0x579s
        0x50cs
        0x563s
        0x56ds
        0x500s
        0x579s
        0x50cs
        0x56ds
        0x562s
        0x56ds
        0x51as
        0x50cs
        0x51bs
        0x56ds
        0x562s
        0x56ds
        0x50bs
        0x501s
        0x50cs
        0x50es
        0x56ds
        0x577s
        0x56ds
        0x502s
        0x523s
        0x521s
        0x534s
        0x56ds
        0x539s
        0x525s
        0x528s
        0x56ds
        0x52es
        0x521s
        0x528s
        0x52cs
        0x523s
        0x56ds
        0x53es
        0x522s
        0x538s
        0x523s
        0x529s
        0x563s
        0x13bs
        0x10fs
        0x11es
        0x113s
        0x115s
        0x15as
        0x13es
        0x11fs
        0x114s
        0x115s
        0x113s
        0x109s
        0x11fs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static open(Landroid/app/Activity;)V
    .locals 22

    move-object/from16 v10, p0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_0
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v14

    const v1, 0xaf80

    invoke-static {v1, v12, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v14

    const v1, 0x1310d

    invoke-static {v1, v12, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/SharedPreferences;

    new-array v9, v13, [I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    new-array v3, v14, [Ljava/lang/Object;

    const v4, 0xdefe    # 7.9995E-41f

    invoke-static {v4, v12, v3}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    const v3, 0xfcbd

    invoke-static {v3, v8, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    const v2, 0x15cdf

    invoke-static {v2, v12, v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v9, v14

    new-array v15, v13, [I

    new-array v1, v0, [Ljava/lang/Object;

    new-array v4, v11, [Ljava/lang/Object;

    new-array v5, v14, [Ljava/lang/Object;

    const v6, 0xaac8

    invoke-static {v6, v12, v5}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v14

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v13

    invoke-static {v3, v8, v4}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v14

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v11

    invoke-static {v2, v12, v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v15, v14

    new-array v7, v13, [Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v12, v7, v14

    :try_start_1
    new-array v6, v13, [Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-object v12, v6, v14

    :try_start_2
    new-array v4, v13, [Lcom/nextmotion/fhlk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-object v12, v4, v14

    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v10, v1, v14

    new-array v2, v14, [Ljava/lang/Object;

    const v5, 0xa257

    invoke-static {v5, v12, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v13

    const/16 v2, 0x444f

    invoke-static {v2, v12, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    new-array v1, v13, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v10, v2, v14

    new-array v3, v14, [Ljava/lang/Object;

    const/16 v0, 0x37eb

    invoke-static {v0, v12, v3}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v13

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v11

    const v0, 0x168cd

    invoke-static {v0, v12, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v14

    const v2, 0x9182

    invoke-static {v2, v5, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v10, v2, v14

    aput-object v3, v2, v13

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0xee26

    invoke-static {v0, v12, v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v11

    const v0, 0x11f1a

    invoke-static {v0, v12, v2}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v12, -0x1

    invoke-direct {v0, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v2, v1, v14

    aput-object v0, v1, v13

    const/16 v0, 0x4cbf

    invoke-static {v0, v5, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v10, v1, v14

    new-array v12, v14, [Ljava/lang/Object;

    const/16 v0, 0x427f

    const/4 v14, 0x0

    invoke-static {v0, v14, v12}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v13

    const/16 v0, 0x6e49

    invoke-static {v0, v14, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    new-array v1, v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v12, v1, v14

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v14

    const/16 v14, 0x5538

    const/4 v11, 0x0

    invoke-static {v14, v11, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v0, v1, v13

    const/16 v0, 0x4cbf

    invoke-static {v0, v5, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v10, v11, v1

    new-array v14, v1, [Ljava/lang/Object;

    const v1, 0xbd7d

    const/4 v13, 0x0

    invoke-static {v1, v13, v14}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v20, 0x1

    aput-object v14, v11, v20

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x2

    aput-object v20, v11, v21

    const v1, 0x168cd

    invoke-static {v1, v13, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v14

    const v1, 0x9182

    invoke-static {v1, v5, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v14, [Ljava/lang/Object;

    const v1, 0xbfb2

    invoke-static {v1, v13, v0}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget v1, v15, v14

    :try_start_4
    new-instance v11, Lcom/nextmotion/kwrck;

    invoke-direct {v11, v15}, Lcom/nextmotion/kwrck;-><init>([I)V

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x7

    new-array v13, v13, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v10, v13, v19

    const/16 v19, 0x1

    aput-object v0, v13, v19

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x2

    aput-object v0, v13, v17

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x3

    aput-object v0, v13, v16

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v0, 0x4

    aput-object v16, v13, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x5

    aput-object v1, v13, v16

    const/4 v1, 0x6

    aput-object v11, v13, v1

    const/16 v1, 0x7410

    const/4 v11, 0x0

    invoke-static {v1, v11, v13}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v11, 0x0

    aput-object v1, v14, v11

    const v1, 0x9182

    invoke-static {v1, v5, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v13, v1, [Ljava/lang/Object;

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v10, v14, v11

    new-array v1, v11, [Ljava/lang/Object;

    const/16 v11, 0x58af

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x1

    aput-object v1, v14, v11

    const/16 v1, 0x6e49

    invoke-static {v1, v0, v14}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const/4 v1, 0x0

    aput-object v14, v13, v1

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v10, v14, v1

    const/16 v1, 0x5538

    invoke-static {v1, v0, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v14, v13, v11

    const/16 v0, 0x4cbf

    invoke-static {v0, v5, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v10, v0, v1

    aput-object v5, v0, v11

    new-array v11, v1, [Ljava/lang/Object;

    const v1, 0x88eb

    const/4 v13, 0x0

    invoke-static {v1, v13, v11}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x2

    aput-object v1, v0, v11

    const v1, 0x15793

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v11, 0x3

    aput-object v1, v0, v11

    const v1, 0x12db3

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v11, v1, [Ljava/lang/Object;

    new-array v13, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v10, v13, v1

    new-array v14, v1, [Ljava/lang/Object;

    const v1, 0x1199f

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v14}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v1, v13, v14

    const/16 v1, 0x6e49

    invoke-static {v1, v2, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v13, 0x0

    aput-object v1, v11, v13

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v10, v1, v13

    const/16 v13, 0x5538

    invoke-static {v13, v2, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v1, v11, v14

    const/16 v1, 0x4cbf

    invoke-static {v1, v5, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/iefm;

    invoke-direct {v1, v10, v0, v9}, Lcom/nextmotion/iefm;-><init>(Landroid/app/Activity;[Landroid/widget/TextView;[I)V

    const/4 v2, 0x0

    :goto_0
    array-length v11, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ge v2, v11, :cond_1

    aget-object v11, v0, v2

    :try_start_5
    new-instance v13, Lcom/nextmotion/medk;

    invoke-direct {v13, v9, v2, v1}, Lcom/nextmotion/medk;-><init>([IILjava/lang/Runnable;)V

    move-object/from16 v17, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v13, v0, v14

    const/16 v13, 0x559d

    invoke-static {v13, v11, v0}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v17

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v11, 0x3c36

    invoke-static {v11, v1, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x50aa

    invoke-static {v0, v10, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    new-instance v13, Lcom/nextmotion/einsm;

    move-object v0, v13

    const v14, 0xbd7d

    move-object/from16 v1, p0

    move-object/from16 v14, v16

    move-object v2, v7

    move-object/from16 v16, v3

    move-object v3, v4

    move-object/from16 v17, v4

    move-object v4, v6

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object v6, v12

    move-object v12, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/einsm;-><init>(Landroid/app/Activity;[Landroid/net/Uri;[Lcom/nextmotion/fhlk;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)V

    new-instance v0, Lcom/nextmotion/uht;

    invoke-direct {v0, v10, v13}, Lcom/nextmotion/uht;-><init>(Landroid/app/Activity;Lcom/nextmotion/vqw;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x1049a

    invoke-static {v0, v14, v2}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-array v2, v1, [Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v18, v3, v1

    const/16 v4, 0x71de

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v2, v1

    const v3, 0x11bc0

    invoke-static {v3, v0, v2}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v10, v3, v1

    const/16 v4, 0xcd5

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog$Builder;

    new-array v4, v2, [Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v6, 0x175a

    invoke-static {v6, v5, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v4, v1

    const v2, 0x86fc

    invoke-static {v2, v3, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const v0, 0x11bdc

    invoke-static {v0, v3, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const v4, 0xf64a

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v5, v2, v0

    const/16 v0, 0x7ab6

    invoke-static {v0, v3, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const v4, 0xbd7d

    invoke-static {v4, v5, v0}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v5, v2, v0

    const v4, 0x1842f

    invoke-static {v4, v3, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v3, v2, v1

    const v3, 0xf84a

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/app/AlertDialog;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0xbe31

    invoke-static {v0, v11, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/Button;

    new-instance v18, Lcom/nextmotion/cuya;

    move-object/from16 v0, v18

    move-object v1, v12

    move-object/from16 v2, v17

    move-object/from16 v3, v16

    move-object/from16 v4, p0

    move-object v5, v13

    move-object v6, v8

    move-object v7, v9

    move-object v8, v15

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/nextmotion/cuya;-><init>([Landroid/net/Uri;[Lcom/nextmotion/fhlk;[Ljava/lang/String;Landroid/app/Activity;Lcom/nextmotion/vqw;Landroid/content/SharedPreferences;[I[ILandroid/app/AlertDialog;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/16 v0, 0x7001

    invoke-static {v0, v14, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    const v0, 0x888e

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x7e2a

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v1

    const v2, 0x1146b

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x180c4

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x104c9

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x593    # 2.0E-42f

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

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x3b4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5b25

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

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb609

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x713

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

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x104c9

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xaab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x177cc

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x97d7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x104c9

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xa46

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

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4ae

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

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x615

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

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x776

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xaca3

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

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x188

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

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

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

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x149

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

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x98

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc4a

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

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x1a5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x14099

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x104c9

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xa3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x766

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x17f61

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x396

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x516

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xba7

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7bc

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

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x160

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17e91

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x472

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

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c0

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

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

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

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb10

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x23a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a4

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

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x54d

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104c9

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x17a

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

.method static tip(I)F
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p0

    const/16 p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const p0, 0x15cdf

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float v0, v0, v0

    return v0
.end method

.method static tiz(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ljava/io/File;[Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v0, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    new-array v10, v0, [Ljava/lang/Object;

    aput-object p0, v10, v9

    const/4 v11, 0x1

    aput-object p1, v10, v11

    const/4 v12, 0x2

    aput-object v8, v10, v12

    const v13, 0x151bc

    invoke-static {v13, v1, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v11, [Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    const/16 v14, 0x5092

    move-object/from16 v15, p2

    invoke-static {v14, v15, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v10, v9

    const v13, 0x814c

    invoke-static {v13, v2, v10}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_0
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    new-array v13, v9, [Ljava/lang/Object;

    const v15, 0xe89e

    invoke-static {v15, v1, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const v0, 0x14731

    const v7, 0x154cb

    const/16 v16, -0x1

    const/high16 v17, 0x100000

    const v6, 0x8533

    const v3, 0xb277

    const/16 v4, 0x4b4d

    const/16 v5, 0x5465

    if-ge v10, v13, :cond_2

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v13, v9

    invoke-static {v7, v1, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/MediaFormat;

    new-array v14, v11, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    const v15, 0x161b6

    invoke-static {v15, v8, v7}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v14, v9

    invoke-static {v0, v13, v14}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    new-array v14, v11, [Ljava/lang/Object;

    new-array v15, v9, [Ljava/lang/Object;

    const v0, 0xa7e9

    invoke-static {v0, v8, v15}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v14, v9

    const/16 v0, 0x44f4

    invoke-static {v0, v7, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v11, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    const v14, 0x1009b

    invoke-static {v14, v8, v7}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v0, v9

    invoke-static {v3, v13, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v11, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    const v14, 0x1009b

    invoke-static {v14, v8, v7}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v0, v9

    invoke-static {v6, v13, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    new-array v7, v11, [Ljava/lang/Object;

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v14}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v7, v9

    invoke-static {v3, v13, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v9

    new-array v14, v11, [Ljava/lang/Object;

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v15}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v14, v9

    invoke-static {v6, v13, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v11

    invoke-static {v4, v8, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    const/16 v14, 0x5092

    goto/16 :goto_0

    :cond_2
    move-object v13, v8

    const/4 v0, 0x0

    const/4 v10, -0x1

    :cond_3
    :goto_2
    const/4 v7, 0x0

    :goto_3
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    new-array v14, v9, [Ljava/lang/Object;

    const v15, 0xe89e

    invoke-static {v15, v2, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/high16 v19, 0x10000

    if-ge v7, v14, :cond_6

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v14, v9

    const v15, 0x154cb

    invoke-static {v15, v2, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaFormat;

    new-array v15, v11, [Ljava/lang/Object;

    new-array v4, v9, [Ljava/lang/Object;

    const v6, 0x161b6

    invoke-static {v6, v8, v4}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v15, v9

    const v4, 0x14731

    invoke-static {v4, v14, v15}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    new-array v15, v11, [Ljava/lang/Object;

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v12, 0x5088

    invoke-static {v12, v8, v4}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v15, v9

    const/16 v4, 0x44f4

    invoke-static {v4, v6, v15}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v4, v11, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v6}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v9

    invoke-static {v3, v14, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    new-array v3, v11, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v6}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v9

    const v6, 0x8533

    invoke-static {v6, v14, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v11

    const/16 v3, 0x4b4d

    invoke-static {v3, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :cond_4
    move/from16 v16, v7

    goto :goto_4

    :cond_5
    const v6, 0x8533

    add-int/lit8 v7, v7, 0x1

    const/16 v4, 0x4b4d

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_6
    move-object v14, v8

    :goto_4
    if-ltz v10, :cond_14

    if-ltz v16, :cond_14

    new-instance v3, Landroid/media/MediaMuxer;

    new-array v4, v9, [Ljava/lang/Object;

    move-object/from16 v5, p3

    const/16 v6, 0x5092

    invoke-static {v6, v5, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v0, :cond_7

    :try_start_1
    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    const v0, 0xe92c

    invoke-static {v0, v3, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-array v0, v11, [Ljava/lang/Object;

    aput-object v13, v0, v9

    const/16 v4, 0x491d

    invoke-static {v4, v3, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v14, v4, v9

    const/16 v5, 0x491d

    invoke-static {v5, v3, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v9, [Ljava/lang/Object;

    const v6, 0x11ff2

    invoke-static {v6, v3, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    const v6, 0x12e79

    invoke-static {v6, v1, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    const v6, 0x12e79

    invoke-static {v6, v2, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v11, [Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v9

    const/high16 v6, 0x400000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v11

    const/16 v6, 0x4b4d

    invoke-static {v6, v8, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    const v6, 0x9464

    invoke-static {v6, v8, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v6, v11, [Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v9

    const/high16 v7, 0x40000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v11

    const/16 v7, 0x4b4d

    invoke-static {v7, v8, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v9

    const v7, 0x9464

    invoke-static {v7, v8, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_5
    if-eqz v10, :cond_9

    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    :try_start_3
    new-array v0, v9, [Ljava/lang/Object;

    const v4, 0x10a19

    invoke-static {v4, v3, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    new-array v0, v9, [Ljava/lang/Object;

    const v4, 0x888e

    invoke-static {v4, v8, v0}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v0, v9, [Ljava/lang/Object;

    const v4, 0x10083

    invoke-static {v4, v8, v0}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    new-array v0, v9, [Ljava/lang/Object;

    const/16 v4, 0x1a84

    invoke-static {v4, v3, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v9, [Ljava/lang/Object;

    const v3, 0xc2e3

    invoke-static {v3, v1, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    :goto_7
    if-eqz p4, :cond_b

    aget-boolean v13, p4, v9

    if-nez v13, :cond_a

    goto :goto_8

    :cond_a
    :try_start_4
    new-instance v0, Ljava/io/InterruptedIOException;

    new-array v4, v9, [Ljava/lang/Object;

    const v5, 0x1264a

    invoke-static {v5, v8, v4}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_8
    const/16 v13, 0x5c21

    if-nez v10, :cond_d

    if-nez v12, :cond_c

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v13, v1, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v13, v2, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v8, v14, v18

    if-gtz v8, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_e

    move-object v14, v1

    goto :goto_a

    :cond_e
    move-object v14, v2

    :goto_a
    if-eqz v8, :cond_f

    move-object v15, v5

    goto :goto_b

    :cond_f
    move-object v15, v6

    :goto_b
    new-array v13, v9, [Ljava/lang/Object;

    const v11, 0x15247

    invoke-static {v11, v15, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/Buffer;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v15, v13, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x1

    aput-object v11, v13, v17

    const v11, 0xe611

    invoke-static {v11, v14, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gez v11, :cond_11

    if-eqz v8, :cond_10

    const/4 v8, 0x0

    const/4 v10, 0x1

    :goto_c
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_10
    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_11
    iput v9, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v11, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v13, v9

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v9, 0x5c21

    invoke-static {v9, v14, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v13, v11

    const v9, 0xdf39

    const/4 v11, 0x0

    invoke-static {v9, v11, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    move/from16 p0, v4

    move-object/from16 p1, v5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0xb041

    invoke-static {v4, v14, v5}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    if-eqz v8, :cond_13

    move v4, v0

    goto :goto_e

    :cond_13
    move/from16 v4, p0

    :goto_e
    const/4 v5, 0x3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v8, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v4, 0x1

    :try_start_5
    aput-object v15, v8, v4

    const/4 v11, 0x2

    aput-object v7, v8, v11

    const/16 v13, 0x4ff1

    invoke-static {v13, v3, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    const v9, 0xa35d

    invoke-static {v9, v14, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v4, p0

    move-object/from16 v5, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    const/4 v4, 0x1

    :goto_f
    const/4 v11, 0x1

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_10

    :cond_14
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0x1208d

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v3, 0x0

    :goto_10
    const/4 v11, 0x0

    :goto_11
    if-eqz v3, :cond_16

    if-eqz v11, :cond_15

    const/4 v4, 0x0

    :try_start_7
    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x10a19

    invoke-static {v6, v3, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_12

    :catchall_5
    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x888e

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x10083

    invoke-static {v6, v7, v5}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_12

    :cond_15
    const/4 v4, 0x0

    :goto_12
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x1a84

    invoke-static {v6, v3, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_16
    const/4 v4, 0x0

    :goto_13
    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0xc2e3

    invoke-static {v5, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :goto_14
    throw v0

    :goto_15
    goto :goto_14
.end method

.method static wrap(IIILcom/nextmotion/ewui;)Lcom/nextmotion/ewui;
    .locals 9

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0xbb80

    if-eq p1, v0, :cond_1

    new-instance v8, Lcom/nextmotion/hvfpm;

    const-wide v3, 0x40e7700000000000L    # 48000.0

    int-to-double v5, p1

    move-object v1, v8

    move v2, p0

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/nextmotion/hvfpm;-><init>(IDDLcom/nextmotion/ewui;)V

    move-object p3, v8

    :cond_1
    new-instance v7, Lcom/nextmotion/xocu;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    const p2, 0xba6a

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Lnp/protect/ۣ۟ۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {v7, p0, p2, p3}, Lcom/nextmotion/xocu;-><init>(IFLcom/nextmotion/ewui;)V

    if-eq p1, v0, :cond_2

    new-instance p3, Lcom/nextmotion/hvfpm;

    int-to-double v3, p1

    const-wide v5, 0x40e7700000000000L    # 48000.0

    move-object v1, p3

    move v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/nextmotion/hvfpm;-><init>(IDDLcom/nextmotion/ewui;)V

    goto :goto_0

    :cond_2
    move-object p3, v7

    :goto_0
    return-object p3
.end method
