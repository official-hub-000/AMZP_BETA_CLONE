.class Lcom/nextmotion/poc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final cjm:I

.field final fvj:Lcom/alightcreative/app/motion/scene/Scene;

.field final hu:Ljava/util/ArrayList;

.field final jar:Lcom/nextmotion/jdeh;

.field final wue:Lcom/nextmotion/zkyp;

.field final zbd:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/poc;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc0es
        0xc0ds
        0xc0es
        0xc25s
        0xc37s
        0xc34s
        0xc2fs
        0xc2es
        0x45ds
        0x44as
        0x44ds
        0x45as
        0x446s
        0x443s
        0x44bs
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/jdeh;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/ArrayList;Lcom/nextmotion/zkyp;Ljava/util/ArrayList;I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/poc;->jar:Lcom/nextmotion/jdeh;

    iput-object p2, p0, Lcom/nextmotion/poc;->fvj:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/nextmotion/poc;->ai:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/nextmotion/poc;->wue:Lcom/nextmotion/zkyp;

    iput-object p5, p0, Lcom/nextmotion/poc;->hu:Ljava/util/ArrayList;

    iput p6, p0, Lcom/nextmotion/poc;->cjm:I

    iput-object p7, p0, Lcom/nextmotion/poc;->zbd:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10be3

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc40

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10be3

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x42f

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


# virtual methods
.method public run()V
    .locals 13

    const/4 v0, 0x0

    const v1, 0xd64d

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jdeh;

    const/16 v4, 0x37cc

    invoke-static {v4, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jdeh;

    const v5, 0x9fdf

    invoke-static {v5, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    const/16 v6, 0x7e5

    invoke-static {v6, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    const v7, 0x14ee1

    invoke-static {v7, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/zkyp;

    const v9, 0xd729

    invoke-static {v9, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v7, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/zkyp;

    const/16 v10, 0x71a5

    invoke-static {v10, v7}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0x49dc

    invoke-static {v7, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v5, v12, v2

    aput-object v6, v12, v10

    const/4 v5, 0x2

    aput-object v8, v12, v5

    const/4 v5, 0x3

    aput-object v9, v12, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v12, v6

    const v5, 0x85ac

    invoke-static {v5, v0, v12}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/okk;

    aput-object v5, v11, v2

    const/16 v5, 0x17ae

    invoke-static {v5, v4, v11}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jdeh;

    const/16 v5, 0x5ae0

    invoke-static {v5, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v2

    iput v5, v4, Lcom/nextmotion/jdeh;->euu:I

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jdeh;

    iput-boolean v3, v4, Lcom/nextmotion/jdeh;->playing:Z

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jdeh;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xfb7e

    invoke-static {v4, v1, v3}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const v1, 0xa5ca

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0xe02f

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    return-void
.end method
