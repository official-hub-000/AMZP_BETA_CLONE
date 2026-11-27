.class final Lcom/nextmotion/tkt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final esc:I

.field final hold:[Landroid/app/AlertDialog;

.field final name:Ljava/lang/String;

.field final src:Ljava/io/File;

.field final u:Lcom/nextmotion/vtqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/tkt;->short:[S

    return-void

    :array_0
    .array-data 2
        0x66es
        0x66ds
        0x678s
        0x64ds
        0x64cs
        0x673s
        0x648s
        0x641s
        0x652s
        0x645s
        0x794s
        0x79bs
        0x79es
        0x794s
        0x79cs
    .end array-data
.end method

.method constructor <init>([Landroid/app/AlertDialog;Lcom/nextmotion/vtqq;ILjava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/tkt;->hold:[Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/nextmotion/tkt;->u:Lcom/nextmotion/vtqq;

    iput p3, p0, Lcom/nextmotion/tkt;->esc:I

    iput-object p4, p0, Lcom/nextmotion/tkt;->src:Ljava/io/File;

    iput-object p5, p0, Lcom/nextmotion/tkt;->name:Ljava/lang/String;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18150

    invoke-static {v1}, Lnp/protect/ۢۧ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x620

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
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18150

    invoke-static {v1}, Lnp/protect/ۢۧ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7f7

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
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/16 p1, 0x7c42

    invoke-static {p1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/app/AlertDialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const v1, 0x87c7

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x2

    const/4 v6, 0x1

    const v7, 0xcc69

    if-ne v3, v4, :cond_0

    invoke-static {v7, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vtqq;

    iput-boolean v6, v1, Lcom/nextmotion/vtqq;->done:Z

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/vtqq;

    const/16 v4, 0x1a8c

    invoke-static {v4, v3}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v1, v0

    const v3, 0x13461

    invoke-static {v3, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    aput-object v3, v1, v6

    const v3, 0x1482d

    invoke-static {v3, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const v3, 0x18310

    invoke-static {v3, v2, v1}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v7, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/vtqq;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {v1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v6

    const v1, 0x18279

    invoke-static {v1, v3, v4}, Lnp/protect/۟۠ۦۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v1, 0xf341

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lnp/protect/۟۠ۦۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0x17b86

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lnp/protect/۟۠ۦۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb0f3

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
