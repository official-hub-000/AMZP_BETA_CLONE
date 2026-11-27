.class Lcom/nextmotion/jksx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final lch:Lcom/nextmotion/fkmf;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/jksx;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4c1s
        0x49cs
        0x499s
        0x488s
        0x6acs
        0x6a9s
        0x6b8s
        0x6dfs
        0x6acs
        0x697s
        0x69es
        0x68fs
        0x69as
        0x6dfs
        0x6bbs
        0x69as
        0x693s
        0x69as
        0x68bs
        0x69as
        0x69bs
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/fkmf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jksx;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/jksx;->lch:Lcom/nextmotion/fkmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x46f2

    invoke-static {v2}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x10c96

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x46f2

    invoke-static {v2}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0x6ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xa9dd

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/16 v0, 0x7d8c

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const/16 v1, 0x5274

    const/4 v3, 0x0

    invoke-static {v1, v3, p2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    new-array v4, p1, [Ljava/lang/Object;

    const v5, 0x8395

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/fkmf;

    aput-object v6, v4, v2

    const v6, 0x15207

    invoke-static {v6, p2, v4}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    :try_start_0
    new-instance p2, Ljava/io/File;

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v4, v2

    const v6, 0x168f0

    invoke-static {v6, v3, v4}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, p1, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/fkmf;

    const v8, 0x1841f

    invoke-static {v8, v5}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v7, v2

    const v5, 0x11372

    invoke-static {v5, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, p1, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v9, 0x45ac

    invoke-static {v9, v3, v8}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v2

    invoke-static {v5, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xdac7

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x12476

    invoke-static {v5, p2, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, p2, v2

    const v4, 0x1062b

    invoke-static {v4, v3, p2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, p1, [Ljava/lang/Object;

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v4, v2

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x184dc

    invoke-static {v5, v1, v4}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v2

    const v1, 0xe0c2

    invoke-static {v1, v3, p2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v1, v2

    const/16 v4, 0x4c41

    invoke-static {v4, v3, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x18590

    invoke-static {v4}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    const/4 v6, -0x1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-ltz v1, :cond_1

    if-lt v4, p1, :cond_1

    if-gt v4, p2, :cond_1

    sub-int v6, p2, v4

    goto :goto_1

    :cond_1
    add-int/2addr v6, p2

    :goto_1
    const/4 p2, 0x2

    new-array v1, p2, [Ljava/lang/Object;

    aput-object v5, v1, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, p1

    const v4, 0xa54c

    invoke-static {v4, v3, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p2, v2

    const v0, 0xa855

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p2, p1

    const/16 p1, 0xed1

    invoke-static {p1, v3, p2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
