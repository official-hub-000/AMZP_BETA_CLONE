.class public final Lcom/nextmotion/kylkz;
.super Ljava/lang/Object;


# static fields
.field static final ADD:I = 0x0

.field static final CUSTOM:I = 0x20

.field static final RESIZE:I = 0x17

.field static final abz:I = 0x4

.field static final cr:I = 0x3

.field static final im:I = 0x6

.field static final lr:I = 0x75

.field static final nej:I = 0x13

.field static final nx:I = 0x12

.field static final og:I = 0x15

.field static final qs:I = 0x3e8

.field private static final short:[S

.field static final vfm:I = 0x1

.field static final ze:I = 0x11

.field static final zv:I = 0xe


# instance fields
.field public final bsa:I

.field public volatile cancel:Z

.field public final ik:I

.field final input:I

.field final moi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nextmotion/igba;",
            ">;"
        }
    .end annotation
.end field

.field public final ngx:I

.field final output:I

.field final pool:Ljava/util/concurrent/ExecutorService;

.field final tensors:[Lcom/nextmotion/zaoq;

.field final threads:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/kylkz;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb74s
        0xb58s
        0xb59s
        0xb41s
        0xb58s
        0xb5bs
        0xb42s
        0xb43s
        0xb5es
        0xb58s
        0xb59s
        0xb05s
        0xb73s
        0xb63s
        0xb45s
        0xb56s
        0xb59s
        0xb44s
        0xb47s
        0xb58s
        0xb44s
        0xb52s
        0xb75s
        0xb5es
        0xb56s
        0xb44s
        0x37es
        0x345s
        0x358s
        0x35es
        0x35bs
        0x35bs
        0x344s
        0x359s
        0x35fs
        0x34es
        0x34fs
        0x30bs
        0x344s
        0x35bs
        0x30bs
        0x113s
        0x111s
        0x11es
        0x113s
        0x115s
        0x11cs
        0xb2cs
        0xb3cs
        0xb21s
        0xb2fs
        0xb2as
        0xb2ds
        0xb2fs
        0xb3ds
        0xb3as
        0xb6es
        0x462s
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/nextmotion/kylkz;->moi:Ljava/util/List;

    new-instance v2, Ljava/io/FileInputStream;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const v3, 0xde77

    const/4 v4, 0x0

    :try_start_0
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v5, 0x5dc8

    invoke-static {v5, v2, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/FileChannel;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0xa84c

    invoke-static {v7}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/channels/FileChannel$MapMode;

    aput-object v7, v6, v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    new-array v7, v4, [Ljava/lang/Object;

    const v9, 0x11761

    invoke-static {v9, v0, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v6, v9

    const v7, 0x142ed

    invoke-static {v7, v0, v6}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/Object;

    const/16 v3, 0x659

    invoke-static {v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteOrder;

    aput-object v6, v2, v4

    const/16 v6, 0x7ffe

    invoke-static {v6, v0, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    const/16 v7, 0x1acf

    invoke-static {v7, v0, v2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v4

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v0, v11, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v9

    const/16 v12, 0xac0

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0xde50

    invoke-static {v11, v13, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v7, v0, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-array v15, v14, [I

    const/4 v6, 0x0

    :goto_0
    const v3, 0x149d4

    const/4 v12, 0x4

    if-ge v6, v14, :cond_2

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v4

    add-int/lit8 v18, v10, 0x4

    mul-int/lit8 v19, v6, 0x4

    add-int v18, v18, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, v8

    invoke-static {v3, v13, v11}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v11, v9, [Ljava/lang/Object;

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v7, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v7, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v7, v5

    const v9, 0x11891

    invoke-static {v9, v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v4

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x2

    aput-object v9, v7, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v5

    const/16 v9, 0xef2

    invoke-static {v9, v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v8

    const/16 v7, 0x4b4d

    invoke-static {v7, v13, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v15, v6

    const/16 v9, 0x20

    if-ne v7, v9, :cond_1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v0, v7, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v7, v9

    const v3, 0x17b80

    invoke-static {v3, v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v7, 0x3233

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v13, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v3, v9, v4

    const v3, 0xa1a9

    invoke-static {v3, v7, v9}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x3e8

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    :goto_1
    aput v3, v15, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x1acf

    const/4 v9, 0x2

    const v11, 0xde50

    const/16 v12, 0xac0

    goto/16 :goto_0

    :cond_2
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v4

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v0, v9, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const/16 v6, 0xac0

    invoke-static {v6, v13, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v8

    const v6, 0xde50

    invoke-static {v6, v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const/16 v9, 0x1acf

    invoke-static {v9, v0, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v9, v7, [I

    new-array v10, v7, [I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_4

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v0, v14, v4

    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v4

    add-int/lit8 v5, v6, 0x4

    mul-int/lit8 v21, v11, 0x4

    add-int v5, v5, v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x149d4

    invoke-static {v5, v13, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v14, v5

    const/16 v3, 0xac0

    invoke-static {v3, v13, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v0, v14, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v8

    const v3, 0xde50

    invoke-static {v3, v13, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v4

    const/16 v14, 0x1acf

    invoke-static {v14, v0, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v10, v11

    add-int/2addr v3, v12

    aput v3, v9, v11

    :cond_3
    add-int/lit8 v11, v11, 0x1

    const v3, 0x149d4

    const/4 v5, 0x3

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v4

    const/4 v11, 0x3

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v0, v14, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v3

    const/16 v2, 0xac0

    invoke-static {v2, v13, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v8

    const v2, 0xde50

    invoke-static {v2, v13, v6}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v8

    const v2, 0x149d4

    invoke-static {v2, v13, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v4

    const/4 v6, 0x3

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v3

    const/16 v3, 0xac0

    invoke-static {v3, v13, v11}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    const v3, 0xde50

    invoke-static {v3, v13, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/16 v6, 0x1acf

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v6, v5, [Lcom/nextmotion/zaoq;

    iput-object v6, v1, Lcom/nextmotion/kylkz;->tensors:[Lcom/nextmotion/zaoq;

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_a

    const/4 v11, 0x2

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v0, v14, v4

    add-int/lit8 v11, v3, 0x4

    mul-int/lit8 v23, v6, 0x4

    add-int v11, v11, v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v8

    const v11, 0x149d4

    invoke-static {v11, v13, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v14, Lcom/nextmotion/zaoq;

    invoke-direct {v14}, Lcom/nextmotion/zaoq;-><init>()V

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v0, v13, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0x2

    aput-object v12, v13, v19

    const/4 v8, 0x0

    const v12, 0x100c3

    invoke-static {v12, v8, v13}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    iput-object v12, v14, Lcom/nextmotion/zaoq;->shape:[I

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v0, v13, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v22, 0x1

    aput-object v12, v13, v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v20, 0x3

    aput-object v12, v13, v20

    const v12, 0x11891

    invoke-static {v12, v8, v13}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v14, Lcom/nextmotion/zaoq;->type:I

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v0, v12, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v22

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x3

    aput-object v8, v12, v11

    const/16 v8, 0xef2

    const/4 v11, 0x0

    invoke-static {v8, v11, v12}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_8

    if-ge v8, v7, :cond_8

    aget v11, v10, v8

    if-lez v11, :cond_8

    const v11, 0x117d6

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v16, 0x659

    invoke-static/range {v16 .. v16}, Lnp/protect/۟ۢۨ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/nio/ByteOrder;

    aput-object v22, v13, v4

    const/16 v4, 0x7ffe

    invoke-static {v4, v11, v13}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    new-array v13, v12, [Ljava/lang/Object;

    aget v12, v9, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v22, 0x0

    aput-object v12, v13, v22

    const v12, 0x133ab

    invoke-static {v12, v11, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/Buffer;

    const v12, 0xe6b0

    invoke-static {v12, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_5

    aget v8, v10, v8

    const/4 v12, 0x4

    div-int/2addr v8, v12

    new-array v8, v8, [F

    const v12, 0x9283

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v12, v11, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v8, v12, v13

    const v13, 0x8908

    invoke-static {v13, v4, v12}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    iput-object v8, v14, Lcom/nextmotion/zaoq;->data:[F

    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v7

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x1

    invoke-static {v12, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v4, :cond_7

    aget v12, v10, v8

    const/4 v13, 0x2

    div-int/2addr v12, v13

    new-array v13, v12, [F

    move/from16 v25, v3

    const/4 v3, 0x0

    :goto_4
    move/from16 v26, v5

    if-ge v3, v12, :cond_6

    new-array v5, v4, [Ljava/lang/Object;

    move/from16 v27, v7

    new-array v7, v4, [Ljava/lang/Object;

    aget v4, v9, v8

    mul-int/lit8 v22, v3, 0x2

    add-int v4, v4, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v22, 0x0

    aput-object v4, v7, v22

    const v4, 0xf52b

    invoke-static {v4, v11, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Short;

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    const v7, 0xffff

    and-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v22

    const v4, 0x16d1d

    const/4 v7, 0x0

    invoke-static {v4, v7, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v13, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v26

    move/from16 v7, v27

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move/from16 v27, v7

    iput-object v13, v14, Lcom/nextmotion/zaoq;->data:[F

    goto :goto_5

    :cond_7
    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v7

    invoke-static {v12, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    aget v3, v10, v8

    const/4 v4, 0x4

    div-int/2addr v3, v4

    new-array v3, v3, [I

    const v4, 0xe5ef

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/IntBuffer;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v3, v8, v5

    const v5, 0xfaac

    invoke-static {v5, v4, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/IntBuffer;

    iput-object v3, v14, Lcom/nextmotion/zaoq;->idf:[I

    goto :goto_5

    :cond_8
    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v7

    const/16 v16, 0x659

    :cond_9
    :goto_5
    const v3, 0x1691e

    invoke-static {v3, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/zaoq;

    aput-object v14, v3, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v25

    move/from16 v5, v26

    move/from16 v7, v27

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v4, v8

    const v6, 0x100c3

    const/4 v9, 0x0

    invoke-static {v6, v9, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v5

    iput v4, v1, Lcom/nextmotion/kylkz;->input:I

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v8

    invoke-static {v6, v9, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v5

    iput v3, v1, Lcom/nextmotion/kylkz;->output:I

    const v3, 0x1691e

    invoke-static {v3, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/zaoq;

    const/16 v3, 0x6400

    invoke-static {v3, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v3, v4, v3

    const v4, 0x1394f

    invoke-static {v4, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v4, 0x1

    aget v5, v3, v4

    iput v5, v1, Lcom/nextmotion/kylkz;->ngx:I

    const/4 v5, 0x2

    aget v6, v3, v5

    iput v6, v1, Lcom/nextmotion/kylkz;->ik:I

    const/4 v6, 0x3

    aget v3, v3, v6

    iput v3, v1, Lcom/nextmotion/kylkz;->bsa:I

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v5

    const/16 v2, 0xac0

    const/4 v5, 0x0

    invoke-static {v2, v5, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    const v2, 0xde50

    invoke-static {v2, v5, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x0

    aput-object v4, v3, v24

    const/16 v4, 0x1acf

    invoke-static {v4, v0, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    const v5, 0x106c6

    if-ge v4, v3, :cond_1b

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v24

    const/4 v6, 0x4

    add-int/lit8 v12, v2, 0x4

    mul-int/lit8 v8, v4, 0x4

    add-int/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const v8, 0x149d4

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v8, Lcom/nextmotion/igba;

    invoke-direct {v8}, Lcom/nextmotion/igba;-><init>()V

    new-array v10, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v10, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v10, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v10, v11

    const/16 v9, 0xef2

    const/4 v12, 0x0

    invoke-static {v9, v12, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget v9, v15, v9

    iput v9, v8, Lcom/nextmotion/igba;->code:I

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v0, v9, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v9, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x2

    aput-object v10, v9, v14

    const v10, 0x100c3

    invoke-static {v10, v12, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    iput-object v9, v8, Lcom/nextmotion/igba;->in:[I

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v0, v9, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v14

    invoke-static {v10, v12, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    iput-object v6, v8, Lcom/nextmotion/igba;->out:[I

    const v6, 0x16502

    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x6

    if-ne v9, v11, :cond_b

    const v9, 0x1691e

    invoke-static {v9, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/nextmotion/zaoq;

    const v6, 0x1641e

    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/16 v24, 0x0

    aget v6, v6, v24

    aget-object v5, v5, v6

    invoke-static {v9, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/nextmotion/zaoq;

    const v7, 0x156a0

    invoke-static {v7, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v24

    aget-object v6, v6, v7

    const v7, 0x112cd

    invoke-static {v7, v6}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    iput-object v6, v5, Lcom/nextmotion/zaoq;->data:[F

    const v7, 0x11891

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/16 v12, 0xef2

    const/16 v13, 0x3e8

    goto/16 :goto_12

    :cond_b
    const/4 v9, 0x3

    const/16 v24, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    aput-object v9, v11, v12

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x2

    aput-object v13, v11, v9

    const/16 v13, 0xac0

    const/4 v14, 0x0

    invoke-static {v13, v14, v11}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v11, :cond_c

    const v9, 0x149d4

    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    new-array v13, v9, [Ljava/lang/Object;

    aput-object v0, v13, v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v12

    const v9, 0x149d4

    invoke-static {v9, v14, v13}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_7
    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x5

    const/16 v14, 0x3e8

    if-ne v12, v14, :cond_e

    const/4 v12, 0x3

    new-array v11, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v11, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x2

    aput-object v7, v11, v13

    const/16 v7, 0xac0

    const/4 v9, 0x0

    invoke-static {v7, v9, v11}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_17

    new-array v7, v13, [Ljava/lang/Object;

    aput-object v0, v7, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v14

    const v11, 0xde50

    invoke-static {v11, v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x4

    add-int/2addr v7, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v12

    const/16 v12, 0x1acf

    invoke-static {v12, v0, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_d

    const/4 v9, 0x1

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    iput v9, v8, Lcom/nextmotion/igba;->oc:I

    new-array v9, v14, [Ljava/lang/Object;

    add-int/lit8 v12, v7, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v9, v13

    const/16 v12, 0x1acf

    invoke-static {v12, v0, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Lcom/nextmotion/igba;->sw:I

    new-array v9, v14, [Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v13

    invoke-static {v12, v0, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->sh:I

    goto/16 :goto_e

    :cond_e
    const v7, 0xde50

    const/16 v12, 0x1acf

    if-eqz v11, :cond_17

    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v14, 0x3

    if-ne v9, v14, :cond_f

    const/4 v9, 0x4

    new-array v7, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v7, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    aput-object v16, v7, v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x2

    aput-object v16, v7, v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v14

    const/4 v10, 0x0

    const v14, 0x11891

    invoke-static {v14, v10, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->oc:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v0, v10, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v10, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x2

    aput-object v7, v10, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x3

    aput-object v7, v10, v16

    const/16 v7, 0xef2

    const/4 v12, 0x0

    invoke-static {v7, v12, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->sw:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v10, v12

    const/16 v7, 0xef2

    const/4 v14, 0x0

    invoke-static {v7, v14, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->sh:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x2

    aput-object v9, v10, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v12

    const v9, 0x11891

    const/4 v12, 0x0

    invoke-static {v9, v12, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Lcom/nextmotion/igba;->act:I

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    aput-object v7, v10, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x2

    aput-object v7, v10, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x3

    aput-object v7, v10, v14

    const/16 v7, 0xef2

    const/4 v14, 0x0

    invoke-static {v7, v14, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->gca:I

    new-array v7, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v7, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v7, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v7, v10

    const/16 v9, 0xef2

    const/4 v10, 0x0

    invoke-static {v9, v10, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_9
    iput v7, v8, Lcom/nextmotion/igba;->erb:I

    goto/16 :goto_e

    :cond_f
    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x4

    if-ne v7, v9, :cond_10

    new-array v7, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v7, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v7, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v7, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    aput-object v10, v7, v12

    const v10, 0x11891

    const/4 v12, 0x0

    invoke-static {v10, v12, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->oc:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v0, v10, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v10, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x2

    aput-object v7, v10, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x3

    aput-object v7, v10, v14

    const/16 v7, 0xef2

    const/4 v14, 0x0

    invoke-static {v7, v14, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->sw:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v10, v12

    const/16 v7, 0xef2

    const/4 v12, 0x0

    invoke-static {v7, v12, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->sh:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v10, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x2

    aput-object v9, v10, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x3

    aput-object v9, v10, v14

    const v9, 0x11891

    const/4 v14, 0x0

    invoke-static {v9, v14, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Lcom/nextmotion/igba;->act:I

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v9, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x2

    aput-object v7, v9, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v9, v12

    const/16 v7, 0xef2

    const/4 v12, 0x0

    invoke-static {v7, v12, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->gca:I

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v9, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v10

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x2

    aput-object v7, v9, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x3

    aput-object v7, v9, v10

    const/16 v7, 0xef2

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto/16 :goto_9

    :cond_10
    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x12

    if-ne v7, v9, :cond_11

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/16 v12, 0xef2

    goto/16 :goto_d

    :cond_11
    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_15

    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x11

    if-ne v7, v9, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x17

    if-ne v7, v9, :cond_17

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v9, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v9, v12

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    aput-object v10, v9, v12

    const v10, 0x11891

    const/4 v12, 0x0

    invoke-static {v10, v12, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :goto_a
    iput-boolean v9, v8, Lcom/nextmotion/igba;->align:Z

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v10, v11

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v10, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    const v7, 0x11891

    const/4 v9, 0x0

    invoke-static {v7, v9, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x1

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    :goto_b
    iput-boolean v7, v8, Lcom/nextmotion/igba;->twh:Z

    goto/16 :goto_e

    :cond_15
    :goto_c
    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v9, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v9, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v9, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    aput-object v10, v9, v12

    const v10, 0x11891

    const/4 v12, 0x0

    invoke-static {v10, v12, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Lcom/nextmotion/igba;->oc:I

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v10, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x2

    aput-object v7, v10, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x3

    aput-object v7, v10, v14

    const/16 v7, 0xef2

    const/4 v14, 0x0

    invoke-static {v7, v14, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->sw:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v10, v12

    const/16 v7, 0xef2

    const/4 v14, 0x0

    invoke-static {v7, v14, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->sh:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x2

    aput-object v7, v10, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v12

    const/16 v7, 0xef2

    const/4 v12, 0x0

    invoke-static {v7, v12, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/nextmotion/igba;->dti:I

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v10, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v10, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x3

    aput-object v12, v10, v14

    const/16 v12, 0xef2

    const/4 v14, 0x0

    invoke-static {v12, v14, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v8, Lcom/nextmotion/igba;->bxj:I

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v10, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v10, v11

    const v9, 0x11891

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Lcom/nextmotion/igba;->act:I

    const v7, 0x11891

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    const/16 v12, 0xef2

    const/4 v9, 0x4

    :goto_d
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v10, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v10, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x3

    aput-object v9, v10, v7

    const v7, 0x11891

    const/4 v9, 0x0

    invoke-static {v7, v9, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Lcom/nextmotion/igba;->act:I

    goto :goto_f

    :cond_17
    :goto_e
    const v7, 0x11891

    const/16 v12, 0xef2

    :goto_f
    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_19

    const/4 v10, 0x1

    if-eq v9, v10, :cond_19

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eq v9, v10, :cond_18

    if-eq v9, v11, :cond_18

    const/16 v13, 0xe

    if-eq v9, v13, :cond_18

    const/16 v13, 0x15

    if-eq v9, v13, :cond_18

    const/16 v13, 0x17

    if-eq v9, v13, :cond_18

    const/16 v13, 0x75

    if-eq v9, v13, :cond_18

    const/16 v13, 0x3e8

    if-eq v9, v13, :cond_1a

    packed-switch v9, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x2a6b

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v5, v10, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v7

    const v5, 0x11372

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const v4, 0x1813f

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_10
    const/16 v13, 0x3e8

    goto :goto_11

    :cond_19
    const/4 v10, 0x3

    const/4 v11, 0x4

    goto :goto_10

    :cond_1a
    :goto_11
    :pswitch_0
    invoke-static {v5, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v8, v9, v6

    const v6, 0x13cfa

    invoke-static {v6, v5, v9}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_12
    add-int/lit8 v4, v4, 0x1

    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    :goto_13
    invoke-static {v5, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v6, 0xac74

    invoke-static {v6, v2, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_1e

    invoke-static {v5, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    const/16 v3, 0x1837

    invoke-static {v3, v2, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/igba;

    const v3, 0x156a0

    invoke-static {v3, v2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_1d

    aget v6, v2, v4

    const v7, 0x1691e

    if-ltz v6, :cond_1c

    invoke-static {v7, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/nextmotion/zaoq;

    aget-object v6, v8, v6

    iput v0, v6, Lcom/nextmotion/zaoq;->auo:I

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_1d
    const v7, 0x1691e

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v2, v3

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/16 v0, 0x510

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runtime;

    new-array v5, v3, [Ljava/lang/Object;

    const v3, 0x8ef8

    invoke-static {v3, v0, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const v0, 0x17221

    invoke-static {v0, v6, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0x4b4d

    invoke-static {v0, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/nextmotion/kylkz;->threads:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xb95f

    invoke-static {v2, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lcom/nextmotion/ntkj;

    invoke-direct {v2, v1}, Lcom/nextmotion/ntkj;-><init>(Lcom/nextmotion/kylkz;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const v2, 0xa209

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lcom/nextmotion/kylkz;->pool:Ljava/util/concurrent/ExecutorService;

    return-void

    :catchall_0
    move-exception v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :goto_15
    throw v0

    :goto_16
    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static act(FI)F
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    cmpg-float p1, p0, v1

    if-gez p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    cmpg-float p1, p0, v1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40c00000    # 6.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    const/high16 p0, 0x40c00000    # 6.0f

    :cond_2
    :goto_1
    return p0
.end method

.method static cls(Ljava/nio/ByteBuffer;II)[I
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const/16 p1, 0xac0

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    new-array p0, v1, [I

    goto :goto_1

    :cond_0
    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const p1, 0xde50

    invoke-static {p1, v3, p2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const/16 v0, 0x1acf

    invoke-static {v0, p0, p2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-array v3, p2, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_1

    new-array v5, v2, [Ljava/lang/Object;

    add-int/lit8 v6, p1, 0x4

    mul-int/lit8 v7, v4, 0x4

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v0, p0, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_1
    return-object p0
.end method

.method static field(Ljava/nio/ByteBuffer;II)I
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1acf

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, p1, v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0xf52b

    invoke-static {v4, p0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    const v5, 0xffff

    and-int/2addr v2, v5

    if-lt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {v4, p0, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    and-int/2addr p0, v5

    if-eqz p0, :cond_1

    add-int v3, p0, p1

    :cond_1
    :goto_0
    return v3
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5574

    invoke-static {v1}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb37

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

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5574

    invoke-static {v1}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x32b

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

.method static hmg([I)[I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    aget v0, p0, v3

    const/4 v1, 0x2

    aget v1, p0, v1

    aget p0, p0, v2

    filled-new-array {v0, v1, p0}, [I

    move-result-object p0

    goto :goto_0

    :cond_0
    array-length v0, p0

    if-eq v0, v2, :cond_2

    array-length v0, p0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    aget p0, p0, v0

    filled-new-array {v3, v3, p0}, [I

    move-result-object p0

    goto :goto_0

    :cond_1
    filled-new-array {v3, v3, v3}, [I

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method static ne(I)F
    .locals 4

    shr-int/lit8 v0, p0, 0xa

    const/16 v1, 0x1f

    and-int/2addr v0, v1

    and-int/lit16 v2, p0, 0x3ff

    const/4 v3, 0x1

    if-nez v0, :cond_0

    int-to-float v0, v2

    const/high16 v1, 0x33800000

    mul-float v0, v0, v1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_2

    if-nez v2, :cond_1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x70

    shl-int/lit8 v0, v0, 0x17

    shl-int/lit8 v2, v2, 0xd

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x4ace

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    shr-int/lit8 p0, p0, 0xf

    and-int/2addr p0, v3

    if-eqz p0, :cond_3

    neg-float v0, v0

    :cond_3
    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5574

    invoke-static {v1}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x170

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5574

    invoke-static {v1}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb4e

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5574

    invoke-static {v1}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x442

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

.method static rfu(IIIII)I
    .locals 0

    if-nez p4, :cond_0

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    mul-int p1, p1, p3

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr p0, p1

    add-int/2addr p0, p2

    :goto_0
    div-int/2addr p0, p2

    return p0
.end method

.method static ssw(Ljava/nio/ByteBuffer;III)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/16 p1, 0xac0

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const/16 p1, 0x32cc

    invoke-static {p1, p0, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    :goto_0
    return p3
.end method

.method static str(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const/16 p1, 0xac0

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const p1, 0xde50

    invoke-static {p1, v3, p2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const/16 v0, 0x1acf

    invoke-static {v0, p0, p2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-array v0, p2, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    add-int/lit8 v5, p1, 0x4

    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0x32cc

    invoke-static {v5, p0, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    :goto_1
    return-object v3
.end method

.method static table(Ljava/nio/ByteBuffer;I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1acf

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method static vec(Ljava/nio/ByteBuffer;I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1acf

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method static ys(IIIIII)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    new-array v1, p5, [Ljava/lang/Object;

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    mul-int p2, p2, p4

    add-int/2addr p2, v2

    sub-int/2addr p1, v2

    mul-int p1, p1, p3

    add-int/2addr p2, p1

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/16 p0, 0x4b4d

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    :goto_0
    return v0
.end method

.method static zu(Ljava/nio/ByteBuffer;III)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/16 p1, 0xac0

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const/16 p1, 0x1acf

    invoke-static {p1, p0, p2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_0
    return p3
.end method


# virtual methods
.method public close()V
    .locals 3

    const v0, 0xb153

    invoke-static {v0, p0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x299d

    invoke-static {v2, v0, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-void
.end method

.method lm(ILcom/nextmotion/ffl;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x58c5

    invoke-static {v0, p0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xb95f

    invoke-static {v4, p0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x17221

    invoke-static {v4, v1, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v5, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    const p1, 0x9d16

    invoke-static {p1, p2, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    mul-int v4, p1, v3

    div-int/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    mul-int v6, v3, p1

    div-int/2addr v6, v1

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0xb153

    invoke-static {v8, p0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/soase;

    invoke-direct {v10, p0, p2, v4, v6}, Lcom/nextmotion/soase;-><init>(Lcom/nextmotion/kylkz;Lcom/nextmotion/ffl;II)V

    aput-object v10, v9, v2

    const v4, 0x9b28

    invoke-static {v4, v8, v9}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    aput-object v4, v7, v2

    const v4, 0x13cfa

    invoke-static {v4, v0, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x5fa3

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Iterator;

    :goto_1
    const p2, 0xdad7

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x1d02

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x18654

    invoke-static {v1, p2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/InterruptedException;

    const/16 p2, 0x58a4

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method nyw([F[I[F[FIILcom/nextmotion/igba;[F[I)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v2, p0

    move-object/from16 v17, p1

    move-object/from16 v18, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v12, p6

    move-object/from16 v5, p8

    const/4 v14, 0x0

    aget v9, p2, v14

    move v11, v9

    const/16 v20, 0x1

    aget v21, p2, v20

    move/from16 v16, v21

    const/4 v1, 0x2

    aget v4, p2, v1

    aget v22, p9, v14

    aget v23, p9, v20

    move/from16 v3, v23

    const/16 v8, 0x78ee

    invoke-static {v8, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v24

    move/from16 v8, v24

    const v10, 0x13277

    invoke-static {v10, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v25

    move/from16 v13, v25

    const/16 v10, 0x7302

    invoke-static {v10, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move/from16 v10, v26

    const v15, 0x96d7

    invoke-static {v15, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v27

    move/from16 v15, v27

    const v14, 0x11d5c

    invoke-static {v14, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v19

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x0

    aput-object v28, v14, v29

    new-instance v28, Lcom/nextmotion/sdsl;

    const/16 v30, 0x2

    move-object/from16 v1, v28

    move-object/from16 p2, v14

    const/4 v14, 0x6

    move-object/from16 p3, v1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v29

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v20

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v30

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v22, 0x3

    aput-object v9, v1, v22

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v24, 0x4

    aput-object v9, v1, v24

    const v9, 0xaad3

    invoke-static {v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v29, 0x5

    aput-object v26, v1, v29

    const v14, 0x99b6

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-static {v14, v2, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0xaad3

    move v9, v1

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v31, 0x0

    aput-object v21, v1, v31

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v1, v20

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v1, v30

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v1, v22

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v1, v24

    invoke-static {v2, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v29

    const/4 v0, 0x0

    invoke-static {v14, v0, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v19}, Lcom/nextmotion/sdsl;-><init>(Lcom/nextmotion/kylkz;II[F[FIIIIIIIIII[F[FI)V

    aput-object v28, v0, v20

    const/16 v1, 0x3689

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method oth([F[ILcom/nextmotion/igba;[F[IZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p3

    const/4 v1, 0x0

    aget v8, p2, v1

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v12, p2, v18

    const/4 v3, 0x2

    aget v4, p2, v3

    aget v5, p5, v1

    aget v6, p5, v18

    const/4 v7, 0x6

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v18

    const v10, 0x10204

    invoke-static {v10, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v3

    const/16 v11, 0x78ee

    invoke-static {v11, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v9, v14

    const/4 v13, 0x4

    aput-object v2, v9, v13

    const v15, 0xaad3

    invoke-static {v15, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v9, v17

    const v11, 0x99b6

    const/4 v10, 0x0

    invoke-static {v11, v10, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v18

    const/16 v1, 0x142d

    invoke-static {v1, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v7, v3

    const v3, 0x13277

    invoke-static {v3, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v7, v14

    aput-object v2, v7, v13

    invoke-static {v15, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v17

    invoke-static {v11, v10, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v2, 0x10204

    invoke-static {v2, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v1, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    new-instance v19, Lcom/nextmotion/xioq;

    const/16 v2, 0x78ee

    invoke-static {v2, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v2, 0x11d5c

    invoke-static {v2, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move-object/from16 v2, v19

    move-object/from16 v3, p0

    move v5, v6

    move v6, v7

    move v7, v9

    move v9, v10

    move v10, v14

    move/from16 v14, p6

    move-object/from16 v15, p1

    move-object/from16 v16, p4

    invoke-direct/range {v2 .. v17}, Lcom/nextmotion/xioq;-><init>(Lcom/nextmotion/kylkz;IIIIIIIIIIZ[F[FI)V

    aput-object v19, v1, v18

    const/16 v0, 0x3689

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method resize([F[I[F[IZZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    aget v5, p2, v0

    const/4 v12, 0x1

    aget v8, p2, v12

    const/4 v1, 0x2

    aget v9, p2, v1

    aget v2, p4, v0

    aget v6, p4, v12

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p5, :cond_0

    if-le v2, v12, :cond_0

    int-to-float v4, v5

    sub-float/2addr v4, v3

    int-to-float v7, v2

    sub-float/2addr v7, v3

    goto :goto_0

    :cond_0
    int-to-float v4, v5

    int-to-float v7, v2

    :goto_0
    div-float/2addr v4, v7

    if-eqz p5, :cond_1

    if-le v6, v12, :cond_1

    int-to-float v7, v8

    sub-float/2addr v7, v3

    int-to-float v10, v6

    sub-float/2addr v10, v3

    div-float/2addr v7, v10

    goto :goto_1

    :cond_1
    int-to-float v3, v8

    int-to-float v7, v6

    div-float/2addr v3, v7

    move v7, v3

    :goto_1
    new-array v13, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v0

    new-instance v0, Lcom/nextmotion/qpwgm;

    move-object v1, v0

    move-object v2, p0

    move/from16 v3, p6

    move-object v10, p1

    move-object/from16 v11, p3

    invoke-direct/range {v1 .. v11}, Lcom/nextmotion/qpwgm;-><init>(Lcom/nextmotion/kylkz;ZFIIFII[F[F)V

    aput-object v0, v13, v12

    const/16 v0, 0x3689

    move-object v1, p0

    invoke-static {v0, p0, v13}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public run([F)[F
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x1691e

    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/zaoq;

    array-length v2, v2

    new-array v2, v2, [[F

    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/zaoq;

    array-length v3, v3

    new-array v3, v3, [[I

    const/16 v4, 0x6400

    invoke-static {v4, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput-object p1, v2, v5

    invoke-static {v4, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x9ac1

    invoke-static {v6, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0xc1dd

    invoke-static {v7, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0xa868

    invoke-static {v8, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    filled-new-array {v6, v7, v8}, [I

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const v7, 0x106c6

    invoke-static {v7, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0xac74

    invoke-static {v9, v7, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v6, v7, :cond_23

    const v7, 0x106c6

    invoke-static {v7, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const/16 v10, 0x1837

    invoke-static {v10, v7, v9}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/igba;

    const v9, 0x156a0

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v10, v10, v5

    aget-object v10, v2, v10

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v5

    aget-object v11, v3, v11

    const v12, 0x112cd

    const v13, 0x1394f

    const/4 v14, 0x0

    if-nez v10, :cond_0

    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/nextmotion/zaoq;

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v5

    aget-object v10, v10, v11

    invoke-static {v12, v10}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lcom/nextmotion/zaoq;

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    aget v16, v16, v5

    aget-object v15, v15, v16

    invoke-static {v13, v15}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aput-object v15, v11, v5

    const v15, 0x165d9

    invoke-static {v15, v14, v11}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    :cond_0
    const v15, 0x16502

    invoke-static {v15, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v15, 0x2

    if-eqz v4, :cond_3

    const/4 v14, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eq v4, v8, :cond_4

    const/16 v20, 0x8

    const/16 v21, 0x7

    if-eq v4, v13, :cond_13

    if-eq v4, v12, :cond_11

    const/16 v12, 0xe

    if-eq v4, v12, :cond_10

    const/16 v12, 0x15

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x0

    if-eq v4, v12, :cond_c

    const/16 v12, 0x75

    if-eq v4, v12, :cond_9

    const/16 v12, 0x3e8

    if-eq v4, v12, :cond_5

    packed-switch v4, :pswitch_data_0

    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/zaoq;

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v8

    aget-object v4, v4, v12

    const v12, 0x947f

    invoke-static {v12, v4}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v12, v4, v5

    aget v4, v4, v8

    aget v9, v11, v15

    filled-new-array {v12, v4, v9}, [I

    move-result-object v4

    aget v9, v4, v5

    aget v12, v4, v8

    mul-int v9, v9, v12

    aget v12, v4, v15

    mul-int v9, v9, v12

    new-array v9, v9, [F

    new-array v12, v14, [Ljava/lang/Object;

    aput-object v10, v12, v5

    aput-object v11, v12, v8

    aput-object v9, v12, v15

    aput-object v4, v12, v13

    const v8, 0xdc80

    invoke-static {v8, v7}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v12, v10

    const/16 v8, 0x17b0

    invoke-static {v8, v7}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x5

    aput-object v8, v12, v10

    const v8, 0xce66

    invoke-static {v8, v0, v12}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v4

    goto/16 :goto_17

    :pswitch_0
    array-length v4, v10

    new-array v4, v4, [F

    const/4 v8, 0x0

    :goto_1
    array-length v9, v10

    if-ge v8, v9, :cond_2

    aget v9, v10, v8

    cmpg-float v12, v9, v23

    if-gez v12, :cond_1

    const/4 v9, 0x0

    :cond_1
    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move-object v9, v4

    goto/16 :goto_17

    :cond_3
    :pswitch_1
    const v1, 0x156a0

    goto/16 :goto_f

    :cond_4
    :pswitch_2
    const/4 v4, 0x5

    goto/16 :goto_d

    :cond_5
    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/zaoq;

    const v9, 0x156a0

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v8

    aget-object v4, v4, v12

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    array-length v12, v12

    if-le v12, v15, :cond_6

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v15

    if-ltz v12, :cond_6

    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/nextmotion/zaoq;

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [I

    aget v9, v19, v15

    aget-object v9, v12, v9

    const v12, 0x112cd

    invoke-static {v12, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    const v12, 0x1394f

    invoke-static {v12, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    aget v1, v17, v5

    invoke-static {v12, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    aget v17, v17, v8

    invoke-static {v12, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v15

    const v14, 0xaad3

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_7

    aget v14, v11, v5

    const/16 v13, 0x78ee

    invoke-static {v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v14

    goto :goto_3

    :cond_7
    const/16 v13, 0x78ee

    aget v14, v11, v5

    invoke-static {v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v14, v8

    mul-int v13, v13, v14

    add-int v13, v13, v17

    :goto_3
    const v14, 0xaad3

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_8

    aget v14, v11, v8

    const v15, 0x13277

    invoke-static {v15, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v15, v15, v14

    goto :goto_4

    :cond_8
    const v15, 0x13277

    aget v14, v11, v8

    invoke-static {v15, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sub-int/2addr v14, v8

    mul-int v15, v15, v14

    add-int/2addr v15, v12

    :goto_4
    filled-new-array {v13, v15, v1}, [I

    move-result-object v14

    mul-int v15, v15, v13

    mul-int v15, v15, v1

    new-array v13, v15, [F

    const/16 v15, 0xa

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v10, v15, v5

    aput-object v11, v15, v8

    const v8, 0x112cd

    invoke-static {v8, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v8, 0x2

    aput-object v4, v15, v8

    const/4 v4, 0x3

    aput-object v9, v15, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v15, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v15, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v15, v4

    aput-object v7, v15, v21

    aput-object v13, v15, v20

    const/16 v1, 0x9

    aput-object v14, v15, v1

    const/16 v1, 0x2f3b

    invoke-static {v1, v0, v15}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v13

    goto/16 :goto_c

    :cond_9
    array-length v1, v10

    new-array v1, v1, [F

    const/4 v4, 0x0

    :goto_5
    array-length v8, v10

    if-ge v4, v8, :cond_f

    aget v8, v10, v4

    const/high16 v9, 0x40400000    # 3.0f

    add-float/2addr v9, v8

    cmpg-float v12, v9, v23

    if-gez v12, :cond_a

    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    cmpl-float v12, v9, v22

    if-lez v12, :cond_b

    const/high16 v9, 0x40c00000    # 6.0f

    :cond_b
    :goto_6
    mul-float v9, v9, v8

    div-float v9, v9, v22

    aput v9, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    array-length v1, v10

    new-array v1, v1, [F

    const/4 v4, 0x0

    :goto_7
    array-length v8, v10

    if-ge v4, v8, :cond_f

    aget v8, v10, v4

    cmpg-float v9, v8, v23

    if-gez v9, :cond_d

    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    cmpl-float v9, v8, v22

    if-lez v9, :cond_e

    const/high16 v8, 0x40c00000    # 6.0f

    :cond_e
    :goto_8
    aput v8, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    move-object v9, v1

    goto/16 :goto_17

    :cond_10
    array-length v1, v10

    new-array v9, v1, [F

    const/4 v1, 0x0

    :goto_9
    array-length v4, v10

    if-ge v1, v4, :cond_1e

    new-array v4, v8, [Ljava/lang/Object;

    aget v12, v10, v1

    neg-float v12, v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v4, v5

    const/16 v12, 0x4721

    const/4 v13, 0x0

    invoke-static {v12, v13, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v12, v14

    div-double/2addr v14, v12

    double-to-float v4, v14

    aput v4, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/zaoq;

    const v1, 0x156a0

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v4, v4, v9

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    array-length v9, v9

    const/4 v12, 0x2

    if-le v9, v12, :cond_12

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v12

    if-ltz v9, :cond_12

    const v9, 0x1691e

    invoke-static {v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/nextmotion/zaoq;

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v1, v9, v12

    aget-object v1, v13, v1

    const v9, 0x112cd

    invoke-static {v9, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    const v9, 0x1394f

    invoke-static {v9, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v8

    invoke-static {v9, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    const/4 v14, 0x2

    aget v13, v13, v14

    invoke-static {v9, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v14, 0x3

    aget v9, v9, v14

    const/4 v14, 0x5

    new-array v15, v14, [Ljava/lang/Object;

    aget v14, v11, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v8

    const/16 v14, 0x78ee

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x2

    aput-object v14, v15, v17

    const/16 v14, 0x7302

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x3

    aput-object v14, v15, v17

    const v14, 0xaad3

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x4

    aput-object v14, v15, v17

    const/4 v5, 0x0

    const v14, 0xf451

    invoke-static {v14, v5, v15}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v14, 0x5

    new-array v15, v14, [Ljava/lang/Object;

    aget v14, v11, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v15, v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v8

    const v14, 0x13277

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x2

    aput-object v14, v15, v17

    const v14, 0x96d7

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x3

    aput-object v14, v15, v17

    const v14, 0xaad3

    invoke-static {v14, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x4

    aput-object v14, v15, v17

    const/4 v8, 0x0

    const v14, 0xf451

    invoke-static {v14, v8, v15}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v8

    filled-new-array {v5, v8, v9}, [I

    move-result-object v14

    mul-int v8, v8, v5

    mul-int v8, v8, v9

    new-array v9, v8, [F

    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v5, v8

    const/4 v8, 0x1

    aput-object v11, v5, v8

    const v8, 0x112cd

    invoke-static {v8, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v8, 0x2

    aput-object v4, v5, v8

    const/4 v4, 0x3

    aput-object v1, v5, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v5, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v5, v4

    const/4 v1, 0x6

    aput-object v7, v5, v1

    aput-object v9, v5, v21

    aput-object v14, v5, v20

    const/16 v1, 0x6c20

    invoke-static {v1, v0, v5}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_13
    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/zaoq;

    const v1, 0x156a0

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v8, 0x1

    aget v5, v5, v8

    aget-object v4, v4, v5

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    array-length v5, v5

    const/4 v8, 0x2

    if-le v5, v8, :cond_14

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v8

    if-ltz v5, :cond_14

    const v5, 0x1691e

    invoke-static {v5, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/nextmotion/zaoq;

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v1, v5, v8

    aget-object v1, v9, v1

    const v5, 0x112cd

    invoke-static {v5, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    :goto_b
    const v5, 0x1394f

    invoke-static {v5, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    const/4 v9, 0x0

    aget v8, v8, v9

    invoke-static {v5, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    const/4 v13, 0x1

    aget v12, v12, v13

    invoke-static {v5, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v14, 0x2

    aget v5, v5, v14

    const/4 v15, 0x5

    new-array v14, v15, [Ljava/lang/Object;

    aget v15, v11, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v13

    const/16 v9, 0x78ee

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x2

    aput-object v9, v14, v13

    const/16 v9, 0x7302

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x3

    aput-object v9, v14, v13

    const v9, 0xaad3

    invoke-static {v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x4

    aput-object v9, v14, v13

    const v9, 0xf451

    const/4 v13, 0x0

    invoke-static {v9, v13, v14}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v13, 0x5

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x1

    aget v15, v11, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v14, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v13

    const v13, 0x13277

    invoke-static {v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x2

    aput-object v13, v14, v15

    const v13, 0x96d7

    invoke-static {v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x3

    aput-object v13, v14, v15

    const v13, 0xaad3

    invoke-static {v13, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v14, v15

    const v13, 0xf451

    const/4 v15, 0x0

    invoke-static {v13, v15, v14}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    filled-new-array {v9, v13, v8}, [I

    move-result-object v14

    mul-int v13, v13, v9

    mul-int v13, v13, v8

    new-array v9, v13, [F

    const/16 v13, 0xa

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v10, v13, v15

    const/4 v10, 0x1

    aput-object v11, v13, v10

    const v10, 0x112cd

    invoke-static {v10, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v10, 0x2

    aput-object v4, v13, v10

    const/4 v4, 0x3

    aput-object v1, v13, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v13, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v13, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v13, v4

    aput-object v7, v13, v21

    aput-object v9, v13, v20

    const/16 v1, 0x9

    aput-object v14, v13, v1

    const v1, 0x131b1

    invoke-static {v1, v0, v13}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move-object v11, v14

    goto/16 :goto_17

    :goto_d
    new-array v1, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget v5, v11, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const v4, 0x10204

    invoke-static {v4, v7}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/16 v4, 0x78ee

    invoke-static {v4, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v1, v8

    const v4, 0xaad3

    invoke-static {v4, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x4

    aput-object v4, v1, v8

    const v4, 0xf451

    const/4 v8, 0x0

    invoke-static {v4, v8, v1}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x5

    new-array v8, v4, [Ljava/lang/Object;

    aget v4, v11, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v8, v9

    const/16 v4, 0x142d

    invoke-static {v4, v7}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v5

    const v4, 0x13277

    invoke-static {v4, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v8, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v8, v5

    const v4, 0xaad3

    invoke-static {v4, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v8, v5

    const v4, 0xf451

    const/4 v5, 0x0

    invoke-static {v4, v5, v8}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v5, v11, v9

    filled-new-array {v1, v4, v5}, [I

    move-result-object v8

    mul-int v4, v4, v1

    mul-int v4, v4, v5

    new-array v9, v4, [F

    const v1, 0x16502

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x11

    if-ne v1, v4, :cond_15

    const/4 v1, 0x1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v10, v4, v5

    const/4 v5, 0x1

    aput-object v11, v4, v5

    const/4 v5, 0x2

    aput-object v7, v4, v5

    const/4 v5, 0x3

    aput-object v9, v4, v5

    const/4 v5, 0x4

    aput-object v8, v4, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v4, v5

    const v1, 0x16bec

    invoke-static {v1, v0, v4}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v8

    goto/16 :goto_17

    :goto_f
    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x1

    aget v4, v4, v5

    aget-object v4, v2, v4

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v5

    aget-object v8, v3, v8

    if-nez v4, :cond_16

    const v9, 0x1691e

    invoke-static {v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/zaoq;

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v5

    aget-object v4, v4, v8

    const v8, 0x112cd

    invoke-static {v8, v4}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/nextmotion/zaoq;

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v1, v9, v5

    aget-object v1, v12, v1

    const v5, 0x1394f

    invoke-static {v5, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v5, 0x0

    aput-object v1, v8, v5

    const v1, 0x165d9

    const/4 v5, 0x0

    invoke-static {v1, v5, v8}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [I

    :cond_16
    array-length v1, v4

    array-length v5, v10

    if-le v1, v5, :cond_17

    move-object v11, v8

    move-object/from16 v24, v10

    move-object v10, v4

    move-object/from16 v4, v24

    :cond_17
    array-length v1, v10

    new-array v9, v1, [F

    array-length v1, v10

    array-length v5, v4

    const v8, 0x11d5c

    invoke-static {v8, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v12, 0x16502

    invoke-static {v12, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v13, 0x12

    if-ne v12, v13, :cond_18

    const/4 v12, 0x1

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    :goto_10
    if-ne v5, v1, :cond_1a

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v1, :cond_1e

    if-eqz v12, :cond_19

    aget v13, v10, v5

    aget v14, v4, v5

    mul-float v13, v13, v14

    goto :goto_12

    :cond_19
    aget v13, v10, v5

    aget v14, v4, v5

    add-float/2addr v13, v14

    :goto_12
    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v15, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v15, v14

    const v13, 0x95d1

    const/4 v14, 0x0

    invoke-static {v13, v14, v15}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aput v13, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1a
    const/4 v13, 0x1

    if-ne v5, v13, :cond_1c

    const/4 v13, 0x0

    aget v4, v4, v13

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v1, :cond_1e

    if-eqz v12, :cond_1b

    aget v13, v10, v5

    mul-float v13, v13, v4

    goto :goto_14

    :cond_1b
    aget v13, v10, v5

    add-float/2addr v13, v4

    :goto_14
    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v15, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v15, v14

    const v13, 0x95d1

    const/4 v14, 0x0

    invoke-static {v13, v14, v15}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aput v13, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1c
    const/4 v13, 0x2

    aget v14, v11, v13

    if-ne v5, v14, :cond_22

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v1, :cond_1e

    rem-int v14, v13, v5

    aget v14, v4, v14

    if-eqz v12, :cond_1d

    aget v15, v10, v13

    mul-float v14, v14, v15

    goto :goto_16

    :cond_1d
    aget v15, v10, v13

    add-float/2addr v14, v15

    :goto_16
    move-object/from16 v17, v4

    const/4 v15, 0x2

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v4, v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x1

    aput-object v14, v4, v18

    const v14, 0x95d1

    const/4 v15, 0x0

    invoke-static {v14, v15, v4}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v9, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v17

    goto :goto_15

    :cond_1e
    :goto_17
    const v1, 0x1641e

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v4, 0x0

    aget v1, v1, v4

    aput-object v9, v2, v1

    const v1, 0x1641e

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v4

    aput-object v11, v3, v1

    const v1, 0x156a0

    invoke-static {v1, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v4, v1

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_21

    aget v7, v1, v5

    const v8, 0x1691e

    if-ltz v7, :cond_1f

    invoke-static {v8, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/nextmotion/zaoq;

    aget-object v9, v9, v7

    const v10, 0x1719f

    invoke-static {v10, v9}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v6, :cond_1f

    const/16 v9, 0x6400

    invoke-static {v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v7, v10, :cond_20

    const/4 v10, 0x0

    aput-object v10, v2, v7

    goto :goto_19

    :cond_1f
    const/16 v9, 0x6400

    :cond_20
    :goto_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_21
    const v8, 0x1691e

    const/16 v9, 0x6400

    add-int/lit8 v6, v6, 0x1

    const v1, 0x1691e

    const/16 v4, 0x6400

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_22
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x1238e

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v8

    const v7, 0x11372

    invoke-static {v7, v3, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v8

    const v1, 0x1813f

    invoke-static {v1, v3, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    const v6, 0xfd0c

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v6, v9, v7}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v3, v8

    const v6, 0x11372

    invoke-static {v6, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    const v4, 0x1813f

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v8, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    const v1, 0xc92b

    invoke-static {v1, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v2, v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method tee([F[I[F[FIIILcom/nextmotion/igba;[F[I)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v6, p6

    move/from16 v11, p7

    move-object/from16 v0, p8

    const/4 v1, 0x0

    aget v10, p2, v1

    const/4 v14, 0x1

    aget v16, p2, v14

    const/4 v2, 0x2

    aget v18, p2, v2

    aget v3, p10, v1

    aget v4, p10, v14

    const/16 v5, 0x78ee

    invoke-static {v5, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v5, 0x13277

    invoke-static {v5, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v5, 0x7302

    invoke-static {v5, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v5, 0x96d7

    invoke-static {v5, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const v5, 0x11d5c

    invoke-static {v5, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v20

    const/4 v5, 0x6

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v14

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x3

    aput-object v13, v8, v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v21, 0x4

    aput-object v13, v8, v21

    const v13, 0xaad3

    invoke-static {v13, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x5

    aput-object v22, v8, v23

    const v13, 0x99b6

    const/4 v2, 0x0

    invoke-static {v13, v2, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v5, v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v22, 0x2

    aput-object v24, v5, v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v5, v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v5, v21

    const v1, 0xaad3

    invoke-static {v1, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v23

    invoke-static {v13, v2, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v5, 0x3689

    if-ne v6, v14, :cond_0

    if-ne v11, v14, :cond_0

    if-ne v7, v14, :cond_0

    if-ne v12, v14, :cond_0

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v10, v1

    new-instance v11, Lcom/nextmotion/mijq;

    move-object v0, v11

    move-object/from16 v1, p0

    move v2, v4

    move/from16 v3, v18

    move/from16 v4, p5

    const/16 v12, 0x3689

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p9

    move/from16 v9, v20

    invoke-direct/range {v0 .. v9}, Lcom/nextmotion/mijq;-><init>(Lcom/nextmotion/kylkz;III[F[F[F[FI)V

    aput-object v11, v10, v14

    invoke-static {v12, v15, v10}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v15

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    new-instance v21, Lcom/nextmotion/cufq;

    move-object/from16 v0, v21

    mul-int v1, v6, v11

    mul-int v17, v1, v18

    move-object/from16 v1, p0

    move-object v3, v2

    move v2, v4

    move-object v4, v3

    move/from16 v3, p5

    move-object/from16 v25, v4

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v11, p7

    const/16 v22, 0x1

    move/from16 v14, v19

    move/from16 v15, v16

    move/from16 v16, v18

    move-object/from16 v18, p1

    move-object/from16 v19, p3

    invoke-direct/range {v0 .. v20}, Lcom/nextmotion/cufq;-><init>(Lcom/nextmotion/kylkz;II[F[FIIIIIIIIIIII[F[FI)V

    move-object/from16 v0, v25

    aput-object v21, v0, v22

    const/16 v2, 0x3689

    invoke-static {v2, v1, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public threads()I
    .locals 1

    const v0, 0xb95f

    invoke-static {v0, p0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method tzb([F[I[F[FIIILcom/nextmotion/igba;[F[I)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p8

    move-object/from16 v2, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    move-object/from16 v6, p4

    move/from16 v4, p5

    move/from16 v7, p6

    move/from16 v11, p7

    move-object/from16 v5, p9

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget v12, p2, v1

    move v10, v12

    const/16 v18, 0x1

    aget v19, p2, v18

    move/from16 v14, v19

    const/4 v13, 0x2

    aget v15, p2, v13

    aget v20, p10, v1

    aget v21, p10, v18

    move/from16 v3, v21

    const/16 v9, 0x78ee

    invoke-static {v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move/from16 v9, v22

    const v13, 0x13277

    invoke-static {v13, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    move v13, v0

    move-object/from16 v23, v2

    new-array v2, v1, [Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    mul-int v12, v12, v22

    add-int v12, v12, p6

    sub-int v12, v12, v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v22, 0x0

    aput-object v12, v2, v22

    aput-object v8, v2, v18

    const/16 v12, 0x4b4d

    const/4 v1, 0x0

    invoke-static {v12, v1, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    new-array v12, v1, [Ljava/lang/Object;

    add-int/lit8 v19, v19, -0x1

    mul-int v19, v19, v0

    add-int v19, v19, p7

    sub-int v19, v19, v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v12, v1

    aput-object v8, v12, v18

    const/16 v0, 0x4b4d

    const/4 v8, 0x0

    invoke-static {v0, v8, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v12, v1

    new-instance v19, Lcom/nextmotion/bsah;

    const/16 v20, 0x2

    move-object/from16 v1, v19

    div-int/lit8 v8, v2, 0x2

    div-int/lit8 v0, v0, 0x2

    move-object v2, v12

    move v12, v0

    move-object v0, v2

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v17}, Lcom/nextmotion/bsah;-><init>(Lcom/nextmotion/kylkz;II[F[FIIIIIIIII[F[F)V

    aput-object v19, v0, v18

    const/16 v1, 0x3689

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
