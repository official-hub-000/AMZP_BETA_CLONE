.class Lcom/nextmotion/ingvr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final lin:Landroid/net/Uri;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ingvr;->short:[S

    return-void

    :array_0
    .array-data 2
        0x48bs
        0x4c4s
        0x4c1s
        0x4d0s
        0x53bs
        0x507s
        0x506s
        0x51cs
        0x54fs
        0x529s
        0x506s
        0x503s
        0x50as
        0x54fs
        0x526s
        0x51cs
        0x54fs
        0x521s
        0x500s
        0x51bs
        0x54fs
        0x52es
        0x501s
        0x54fs
        0x53cs
        0x539s
        0x528s
        0xa0as
        0xa2bs
        0xa64s
        0xa17s
        0xa2cs
        0xa25s
        0xa34s
        0xa21s
        0xa37s
        0xa64s
        0xa02s
        0xa2bs
        0xa31s
        0xa2as
        0xa20s
        0xa64s
        0xa0ds
        0xa2as
        0xa64s
        0xa10s
        0xa2cs
        0xa2ds
        0xa37s
        0xa64s
        0xa17s
        0xa12s
        0xa03s
        0x951s
        0x952s
        0x94cs
        0x969s
        0x978s
        0x94cs
        0x977s
        0x97es
        0x96fs
        0x97as
        0xb1es
        0xb09s
        0xb0ds
        0xb08s
        0x722s
        0x700s
        0x70fs
        0x746s
        0x715s
        0x741s
        0x733s
        0x704s
        0x700s
        0x705s
        0x741s
        0x735s
        0x709s
        0x708s
        0x712s
        0x741s
        0x727s
        0x708s
        0x70ds
        0x704s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ingvr;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ingvr;->lin:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x95e1

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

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

    const/16 v0, 0x4b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xcbea

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x95e1

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0x56f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x1770e

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x95e1

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa44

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x95e1

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x91f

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

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x95e1

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xb6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x1265d

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x95e1

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x761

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


# virtual methods
.method public run()V
    .locals 14

    const/4 v0, 0x2

    const v1, 0x1629a

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v0, v3

    const v5, 0x185fb

    invoke-static {v5, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    aput-object v6, v0, v2

    const/16 v6, 0x2820

    invoke-static {v6, v4, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0x18101

    invoke-static {v9, v7, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentResolver;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    aput-object v5, v8, v3

    const v5, 0x1141c

    invoke-static {v5, v7, v8}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    aput-object v5, v6, v3

    const/16 v5, 0x51f9

    invoke-static {v5, v4, v6}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x451b

    invoke-static {v8, v4, v7}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v3

    const v7, 0x16987

    invoke-static {v7, v5, v6}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x12fe0

    invoke-static {v7, v4, v6}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v3

    const v7, 0xab79

    invoke-static {v7, v4, v6}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/alms;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_2

    const v7, 0xa40c

    :try_start_3
    invoke-static {v7, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x192d

    invoke-static {v9, v7, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v13, v6

    move-object v6, v4

    move-object v4, v13

    goto :goto_1

    :cond_2
    :goto_0
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x4950

    invoke-static {v8, v4, v7}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v6

    move-object v6, v7

    :goto_1
    move-object v12, v0

    move-object v11, v4

    move-object v10, v5

    move-object v9, v6

    goto :goto_4

    :catchall_0
    move-object v6, v4

    goto :goto_3

    :catchall_1
    move-object v5, v4

    goto :goto_2

    :catchall_2
    move-object v0, v4

    move-object v5, v0

    :goto_2
    move-object v6, v5

    :catchall_3
    :goto_3
    const/16 v7, 0x66f1

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v7, 0xeafd

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v7, 0x4625

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v12, v0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    :goto_4
    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/rje;

    move-object v7, v2

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/nextmotion/rje;-><init>(Lcom/nextmotion/ingvr;Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/alms;Ljava/lang/String;)V

    aput-object v2, v1, v3

    const v2, 0xf0fa

    invoke-static {v2, v0, v1}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
