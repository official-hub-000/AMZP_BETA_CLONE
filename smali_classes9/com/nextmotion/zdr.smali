.class Lcom/nextmotion/zdr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final kqc:[J

.field final rgg:Landroid/app/AlertDialog;

.field final txv:[Z

.field final vxk:[Z

.field final xhn:Landroid/widget/Button;

.field final ycu:Landroid/os/Handler;

.field final ykn:Landroid/widget/Button;

.field final zbe:Landroid/app/Activity;

.field final zem:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x84

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/zdr;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8a4s
        0x8a7s
        0x895s
        0x8b0s
        0x8a3s
        0x8bas
        0x8aes
        0x8a6s
        0x58as
        0x589s
        0x59cs
        0x59cs
        0x58ds
        0x59as
        0x591s
        0x5b7s
        0x59bs
        0x58ds
        0x58ds
        0x586s
        0x24ffs
        0x3ccs
        0x3a2s
        0x383s
        0x398s
        0x385s
        0x38as
        0x385s
        0x38fs
        0x38ds
        0x398s
        0x385s
        0x383s
        0x382s
        0x39fs
        0x3ccs
        0x3ads
        0x380s
        0x380s
        0x383s
        0x39bs
        0x389s
        0x388s
        0x2b22s
        0xc11s
        0xc73s
        0xc50s
        0xc45s
        0xc45s
        0xc54s
        0xc43s
        0xc48s
        0xc11s
        0xc64s
        0xc5fs
        0xc43s
        0xc54s
        0xc42s
        0xc45s
        0xc43s
        0xc58s
        0xc52s
        0xc45s
        0xc54s
        0xc55s
        0x771s
        0x76es
        0x760s
        0x701s
        0x72cs
        0x72cs
        0x72fs
        0x737s
        0x760s
        0x70es
        0x72fs
        0x734s
        0x729s
        0x726s
        0x729s
        0x723s
        0x721s
        0x734s
        0x729s
        0x72fs
        0x72es
        0x733s
        0xbbds
        0xbbes
        0xba0s
        0xb96s
        0xb87s
        0xb86s
        0xb83s
        0xbb0s
        0xb92s
        0xb81s
        0xb97s
        0x7f7s
        0x7e0s
        0x7e3s
        0x7f7s
        0x7e0s
        0x7f6s
        0x7eds
        0x251s
        0x24ds
        0x243s
        0x221s
        0x202s
        0x217s
        0x217s
        0x206s
        0x211s
        0x21as
        0x259s
        0x243s
        0x22ds
        0x20cs
        0x243s
        0x231s
        0x206s
        0x210s
        0x217s
        0x211s
        0x20as
        0x200s
        0x217s
        0x20as
        0x20cs
        0x20ds
        0x210s
    .end array-data
.end method

.method constructor <init>([Z[ZLandroid/app/AlertDialog;[JLandroid/app/Activity;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zdr;->txv:[Z

    iput-object p2, p0, Lcom/nextmotion/zdr;->vxk:[Z

    iput-object p3, p0, Lcom/nextmotion/zdr;->rgg:Landroid/app/AlertDialog;

    iput-object p4, p0, Lcom/nextmotion/zdr;->kqc:[J

    iput-object p5, p0, Lcom/nextmotion/zdr;->zbe:Landroid/app/Activity;

    iput-object p6, p0, Lcom/nextmotion/zdr;->xhn:Landroid/widget/Button;

    iput-object p7, p0, Lcom/nextmotion/zdr;->zem:Landroid/widget/Button;

    iput-object p8, p0, Lcom/nextmotion/zdr;->ykn:Landroid/widget/Button;

    iput-object p9, p0, Lcom/nextmotion/zdr;->ycu:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x8ca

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5e8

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3ec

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc31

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x740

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x57

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbf3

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x785

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16cd5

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

    const v1, 0xa12b

    invoke-static {v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x263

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


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    const v1, 0xa6d9

    invoke-static {v1, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const v1, 0x18657

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v1, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Z

    aget-boolean v6, v6, v2

    const v7, 0xf2da

    if-eqz v6, :cond_1

    const v6, 0x9e4c

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/AlertDialog;

    new-array v9, v2, [Ljava/lang/Object;

    const v10, 0x1344a

    invoke-static {v10, v8, v9}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/Window;

    if-eqz v8, :cond_1

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/AlertDialog;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v10, v6, v8}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Window;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0x1545d

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0xc340

    invoke-static {v9, v6, v8}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0x171ec

    invoke-static {v8, v4, v6}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const v6, 0x17937

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v10, v6, v2

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x320

    cmp-long v6, v8, v10

    if-lez v6, :cond_1

    invoke-static {v1, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-boolean v2, v1, v2

    invoke-static {v7, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-array v6, v3, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0xb438

    invoke-static {v9, v4, v8}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0xf4a9

    invoke-static {v8, v1, v6}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0xbb33

    invoke-static {v8, v1, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    new-array v6, v3, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0x12e53

    invoke-static {v9, v4, v8}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x8572

    invoke-static {v8, v1, v6}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v8, 0x1d08

    invoke-static {v8, v1, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v1, v2

    const v6, 0x12dbb

    invoke-static {v6, v4, v1}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    aput-object v7, v6, v2

    const/16 v7, 0x24a3

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, 0x33fb7184

    const v9, 0x15710

    const/16 v10, 0xb09

    const/4 v11, 0x3

    const v13, -0xff0058

    if-eqz v1, :cond_2

    invoke-static {v9, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/Button;

    new-array v15, v5, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v12, 0x4201

    invoke-static {v12, v4, v8}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v15, v2

    invoke-static {v10, v14, v15}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    aput-object v9, v8, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x10e69

    invoke-static {v9, v4, v8}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v9, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    new-array v12, v5, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    const v15, 0x9947

    invoke-static {v15, v4, v14}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v2

    invoke-static {v10, v8, v12}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    aput-object v9, v8, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const/high16 v9, -0x1000000

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    const v9, 0x10e69

    invoke-static {v9, v4, v8}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v8, 0xeeea

    if-eqz v6, :cond_3

    invoke-static {v8, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    new-array v12, v5, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    const v15, 0xe5a1

    invoke-static {v15, v4, v14}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v2

    invoke-static {v10, v9, v12}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    aput-object v8, v9, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v3

    const v7, 0x10e69

    invoke-static {v7, v4, v9}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v8, -0x1000000

    goto :goto_1

    :cond_3
    invoke-static {v8, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    new-array v9, v5, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    const/16 v14, 0x131a

    invoke-static {v14, v4, v12}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v2

    invoke-static {v10, v7, v9}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    aput-object v8, v7, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const/high16 v8, -0x1000000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x10e69

    invoke-static {v9, v4, v7}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const v6, 0xa398

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0xc1eb

    invoke-static {v10, v7, v9}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const v13, 0x33ffffff

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const v8, 0x66ffffff

    :goto_4
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v6, v1, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    const v6, 0x10e69

    invoke-static {v6, v4, v1}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    const v1, 0xecb7

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0xf10d

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const v1, 0xe4d5

    invoke-static {v1, v0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v5

    const v2, 0x17cd0

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_6
    return-void
.end method
