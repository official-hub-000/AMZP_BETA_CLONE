.class public final Lcom/nextmotion/nmgq;
.super Ljava/lang/Object;


# static fields
.field static final DESC:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final km:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x400

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/nmgq;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x5754

    invoke-static {v2}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x82

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x490

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/16 v7, 0x2be0

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/nmgq;->DESC:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    const/16 v3, 0x345

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0x17873

    invoke-static {v3, v9, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/nmgq;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    const/16 v1, 0x89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0xbd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x65a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0x1265d

    invoke-static {v1, v9, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/nmgq;->km:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x4d4s
        0x4f5s
        0x4fcs
        0x4f5s
        0x4e4s
        0x4f5s
        0x4e3s
        0x4b0s
        0x4e4s
        0x4f8s
        0x4f5s
        0x4b0s
        0x4e4s
        0x4f5s
        0x4fds
        0x4e0s
        0x4ffs
        0x4e2s
        0x4f1s
        0x4e2s
        0x4e9s
        0x4b0s
        0x4f6s
        0x4f9s
        0x4fcs
        0x4f5s
        0x4e3s
        0x4b0s
        0x4d1s
        0x4dds
        0x4b0s
        0x4fbs
        0x4f5s
        0x4f5s
        0x4e0s
        0x4e3s
        0x4b0s
        0x4f6s
        0x4e2s
        0x4ffs
        0x4fds
        0x4b0s
        0x4e2s
        0x4f5s
        0x4f3s
        0x4f5s
        0x4fes
        0x4e4s
        0x4b0s
        0x4f5s
        0x4e8s
        0x4e0s
        0x4ffs
        0x4e2s
        0x4e4s
        0x4e3s
        0x4b0s
        0x4e4s
        0x4ffs
        0x4b0s
        0x4e3s
        0x4f8s
        0x4f1s
        0x4e2s
        0x4f5s
        0x4b0s
        0x4e4s
        0x4f8s
        0x4f5s
        0x4fds
        0x4b0s
        0x4f1s
        0x4f7s
        0x4f1s
        0x4f9s
        0x4fes
        0x4bes
        0x4b0s
        0x4c6s
        0x4f9s
        0x4f4s
        0x4f5s
        0x4ffs
        0x4e3s
        0x4b0s
        0x4f1s
        0x4fes
        0x4f4s
        0x4b0s
        0x4f9s
        0x4fds
        0x4f1s
        0x4f7s
        0x4f5s
        0x4e3s
        0x4b0s
        0x4e9s
        0x4ffs
        0x4e5s
        0x4b0s
        0x4f1s
        0x4fcs
        0x4e2s
        0x4f5s
        0x4f1s
        0x4f4s
        0x4e9s
        0x4b0s
        0x4e3s
        0x4f1s
        0x4e6s
        0x4f5s
        0x4f4s
        0x4b0s
        0x4f1s
        0x4e2s
        0x4f5s
        0x4b0s
        0x4fes
        0x4ffs
        0x4e4s
        0x4b0s
        0x4e4s
        0x4ffs
        0x4e5s
        0x4f3s
        0x4f8s
        0x4f5s
        0x4f4s
        0x4bes
        0x30bs
        0x308s
        0x30as
        0x331s
        0x32ds
        0x320s
        0x337s
        0x61es
        0x63fs
        0x636s
        0x63fs
        0x62es
        0x63fs
        0x629s
        0x67as
        0x62es
        0x632s
        0x63fs
        0x67as
        0x629s
        0x63bs
        0x62cs
        0x63fs
        0x63es
        0x67as
        0x63fs
        0x63cs
        0x63cs
        0x63fs
        0x639s
        0x62es
        0x67as
        0x62es
        0x632s
        0x62fs
        0x637s
        0x638s
        0x634s
        0x63bs
        0x633s
        0x636s
        0x629s
        0x67as
        0x672s
        0x61bs
        0x617s
        0x67as
        0x633s
        0x637s
        0x63bs
        0x63ds
        0x63fs
        0x67as
        0x639s
        0x63bs
        0x639s
        0x632s
        0x63fs
        0x673s
        0x67as
        0x63bs
        0x634s
        0x63es
        0x67as
        0x62es
        0x632s
        0x63fs
        0x67as
        0x62es
        0x632s
        0x62fs
        0x637s
        0x638s
        0x634s
        0x63bs
        0x633s
        0x636s
        0x67as
        0x636s
        0x635s
        0x635s
        0x631s
        0x62fs
        0x62as
        0x629s
        0x67as
        0x635s
        0x63cs
        0x67as
        0x614s
        0x63fs
        0x622s
        0x62es
        0x67as
        0x617s
        0x635s
        0x62es
        0x633s
        0x635s
        0x634s
        0x676s
        0x67as
        0x629s
        0x635s
        0x67as
        0x639s
        0x632s
        0x63bs
        0x634s
        0x63ds
        0x63fs
        0x63es
        0x67as
        0x62es
        0x632s
        0x62fs
        0x637s
        0x638s
        0x634s
        0x63bs
        0x633s
        0x636s
        0x629s
        0x67as
        0x636s
        0x635s
        0x63bs
        0x63es
        0x67as
        0x63bs
        0x63ds
        0x63bs
        0x633s
        0x634s
        0x67as
        0x63cs
        0x628s
        0x635s
        0x637s
        0x67as
        0x62es
        0x632s
        0x63fs
        0x67as
        0x63bs
        0x62as
        0x62as
        0x67as
        0x63cs
        0x633s
        0x636s
        0x63fs
        0x629s
        0x674s
        0x67as
        0x60es
        0x632s
        0x62fs
        0x637s
        0x638s
        0x634s
        0x63bs
        0x633s
        0x636s
        0x629s
        0x67as
        0x63bs
        0x628s
        0x63fs
        0x67as
        0x637s
        0x63bs
        0x63es
        0x63fs
        0x67as
        0x63bs
        0x63ds
        0x63bs
        0x633s
        0x634s
        0x67as
        0x62ds
        0x632s
        0x63fs
        0x634s
        0x67as
        0x62es
        0x632s
        0x63fs
        0x623s
        0x67as
        0x629s
        0x632s
        0x635s
        0x62ds
        0x674s
        0x1a1s
        0x1bas
        0x1a6s
        0x1abs
        0x1bcs
        0x896s
        0x895s
        0x897s
        0x8acs
        0x8b0s
        0x8bds
        0x8aas
        0x802s
        0x80ds
        0x22cs
        0x229s
        0x6d6s
        0x6c0s
        0x96as
        0x961s
        0x97fs
        0x929s
        0x96fs
        0x96as
        0x93cs
        0x497s
        0x49cs
        0x483s
        0x4d4s
        0x492s
        0x497s
        0x4c1s
        0x292s
        0x2a5s
        0x2b3s
        0x2a5s
        0x2b4s
        0x2e0s
        0x294s
        0x2a8s
        0x2b5s
        0x2ads
        0x2a2s
        0x2aes
        0x2a1s
        0x2a9s
        0x2acs
        0x2e0s
        0x283s
        0x2a1s
        0x2a3s
        0x2a8s
        0x2a5s
        0x2ffs
        0x317s
        0x324s
        0x337s
        0x320s
        0x32bs
        0x372s
        0x321s
        0x333s
        0x324s
        0x337s
        0x336s
        0x372s
        0x337s
        0x334s
        0x334s
        0x337s
        0x331s
        0x326s
        0x372s
        0x326s
        0x33as
        0x327s
        0x33fs
        0x330s
        0x33cs
        0x333s
        0x33bs
        0x33es
        0x372s
        0x33bs
        0x321s
        0x372s
        0x336s
        0x337s
        0x33es
        0x337s
        0x326s
        0x337s
        0x336s
        0x372s
        0x333s
        0x33cs
        0x336s
        0x372s
        0x33es
        0x33ds
        0x333s
        0x336s
        0x321s
        0x372s
        0x333s
        0x335s
        0x333s
        0x33bs
        0x33cs
        0x372s
        0x334s
        0x320s
        0x33ds
        0x33fs
        0x372s
        0x326s
        0x33as
        0x337s
        0x372s
        0x333s
        0x322s
        0x322s
        0x372s
        0x334s
        0x33bs
        0x33es
        0x337s
        0x321s
        0x37cs
        0x372s
        0x300s
        0x337s
        0x321s
        0x326s
        0x333s
        0x320s
        0x326s
        0x372s
        0x326s
        0x33as
        0x337s
        0x372s
        0x333s
        0x322s
        0x322s
        0x372s
        0x333s
        0x334s
        0x326s
        0x337s
        0x320s
        0x325s
        0x333s
        0x320s
        0x336s
        0x321s
        0x372s
        0x321s
        0x33ds
        0x372s
        0x326s
        0x33as
        0x337s
        0x372s
        0x326s
        0x33as
        0x327s
        0x33fs
        0x330s
        0x33cs
        0x333s
        0x33bs
        0x33es
        0x321s
        0x372s
        0x333s
        0x33es
        0x320s
        0x337s
        0x333s
        0x336s
        0x32bs
        0x372s
        0x33ds
        0x33cs
        0x372s
        0x321s
        0x331s
        0x320s
        0x337s
        0x337s
        0x33cs
        0x372s
        0x320s
        0x337s
        0x33es
        0x33ds
        0x333s
        0x336s
        0x372s
        0x326s
        0x33ds
        0x33ds
        0x37cs
        0xc12s
        0xc25s
        0xc33s
        0xc25s
        0xc34s
        0x53ds
        0x539s
        0x535s
        0x533s
        0x531s
        0x50bs
        0x537s
        0x535s
        0x537s
        0x53cs
        0x531s
        0x2d1s
        0x2f2s
        0x2cbs
        0x2f7s
        0x2eas
        0x2f2s
        0x2fds
        0x2dcs
        0x2fes
        0x2fcs
        0x2f7s
        0x2fas
        0x2ccs
        0x2f6s
        0x2e5s
        0x2fas
        0x22a9s
        0x2abs
        0x2d9s
        0x2ees
        0x2f8s
        0x2ees
        0x2ffs
        0x2abs
        0x2dfs
        0x2e3s
        0x2fes
        0x2e6s
        0x2e9s
        0x2e5s
        0x2eas
        0x2e2s
        0x2e7s
        0x2abs
        0x2c8s
        0x2eas
        0x2e8s
        0x2e3s
        0x2ees
        0x604s
        0x625s
        0x62cs
        0x625s
        0x634s
        0x625s
        0x633s
        0x660s
        0x634s
        0x628s
        0x625s
        0x660s
        0x633s
        0x621s
        0x636s
        0x625s
        0x624s
        0x660s
        0x625s
        0x626s
        0x626s
        0x625s
        0x623s
        0x634s
        0x660s
        0x634s
        0x628s
        0x635s
        0x62ds
        0x622s
        0x62es
        0x621s
        0x629s
        0x62cs
        0x633s
        0x660s
        0x668s
        0x601s
        0x60ds
        0x660s
        0x629s
        0x62ds
        0x621s
        0x627s
        0x625s
        0x660s
        0x623s
        0x621s
        0x623s
        0x628s
        0x625s
        0x669s
        0x660s
        0x621s
        0x62es
        0x624s
        0x660s
        0x634s
        0x628s
        0x625s
        0x660s
        0x634s
        0x628s
        0x635s
        0x62ds
        0x622s
        0x62es
        0x621s
        0x629s
        0x62cs
        0x660s
        0x62cs
        0x62fs
        0x62fs
        0x62bs
        0x635s
        0x630s
        0x633s
        0x660s
        0x62fs
        0x626s
        0x660s
        0x60es
        0x625s
        0x638s
        0x634s
        0x660s
        0x60ds
        0x62fs
        0x634s
        0x629s
        0x62fs
        0x62es
        0x66cs
        0x660s
        0x633s
        0x62fs
        0x660s
        0x623s
        0x628s
        0x621s
        0x62es
        0x627s
        0x625s
        0x624s
        0x660s
        0x634s
        0x628s
        0x635s
        0x62ds
        0x622s
        0x62es
        0x621s
        0x629s
        0x62cs
        0x633s
        0x660s
        0x62cs
        0x62fs
        0x621s
        0x624s
        0x660s
        0x621s
        0x627s
        0x621s
        0x629s
        0x62es
        0x660s
        0x626s
        0x632s
        0x62fs
        0x62ds
        0x660s
        0x634s
        0x628s
        0x625s
        0x660s
        0x621s
        0x630s
        0x630s
        0x660s
        0x626s
        0x629s
        0x62cs
        0x625s
        0x633s
        0x66es
        0x660s
        0x614s
        0x628s
        0x635s
        0x62ds
        0x622s
        0x62es
        0x621s
        0x629s
        0x62cs
        0x633s
        0x660s
        0x621s
        0x632s
        0x625s
        0x660s
        0x62ds
        0x621s
        0x624s
        0x625s
        0x660s
        0x621s
        0x627s
        0x621s
        0x629s
        0x62es
        0x660s
        0x637s
        0x628s
        0x625s
        0x62es
        0x660s
        0x634s
        0x628s
        0x625s
        0x639s
        0x660s
        0x633s
        0x628s
        0x62fs
        0x637s
        0x66es
        0x64as
        0x603s
        0x635s
        0x632s
        0x632s
        0x625s
        0x62es
        0x634s
        0x62cs
        0x639s
        0x660s
        0x2666s
        0xc1as
        0xc0ds
        0xc14s
        0xc13s
        0xb8ds
        0xb9bs
        0xb9ds
        0xb8as
        0xb97s
        0xb91s
        0xb90s
        0x713s
        0x704s
        0x712s
        0x704s
        0x715s
        0x700s
        0x702s
        0x700s
        0x70bs
        0x706s
        0x701s
        0x71ds
        0x700s
        0x718s
        0x717s
        0x34as
        0x365s
        0x36cs
        0x368s
        0x37bs
        0x329s
        0x34cs
        0x371s
        0x379s
        0x366s
        0x37bs
        0x37ds
        0x329s
        0x34as
        0x368s
        0x36as
        0x361s
        0x36cs
        0x137s
        0x116s
        0x11fs
        0x116s
        0x107s
        0x116s
        0x100s
        0x153s
        0x107s
        0x11bs
        0x116s
        0x153s
        0x107s
        0x116s
        0x11es
        0x103s
        0x11cs
        0x101s
        0x112s
        0x101s
        0x10as
        0x153s
        0x115s
        0x11as
        0x11fs
        0x116s
        0x100s
        0x153s
        0x132s
        0x13es
        0x153s
        0x118s
        0x116s
        0x116s
        0x103s
        0x100s
        0x153s
        0x115s
        0x101s
        0x11cs
        0x11es
        0x153s
        0x101s
        0x116s
        0x110s
        0x116s
        0x11ds
        0x107s
        0x153s
        0x116s
        0x10bs
        0x103s
        0x11cs
        0x101s
        0x107s
        0x100s
        0x153s
        0x107s
        0x11cs
        0x153s
        0x100s
        0x11bs
        0x112s
        0x101s
        0x116s
        0x153s
        0x107s
        0x11bs
        0x116s
        0x11es
        0x153s
        0x112s
        0x114s
        0x112s
        0x11as
        0x11ds
        0x15ds
        0x153s
        0x125s
        0x11as
        0x117s
        0x116s
        0x11cs
        0x100s
        0x153s
        0x112s
        0x11ds
        0x117s
        0x153s
        0x11as
        0x11es
        0x112s
        0x114s
        0x116s
        0x100s
        0x153s
        0x10as
        0x11cs
        0x106s
        0x153s
        0x112s
        0x11fs
        0x101s
        0x116s
        0x112s
        0x117s
        0x10as
        0x153s
        0x100s
        0x112s
        0x105s
        0x116s
        0x117s
        0x153s
        0x112s
        0x101s
        0x116s
        0x153s
        0x11ds
        0x11cs
        0x107s
        0x153s
        0x107s
        0x11cs
        0x106s
        0x110s
        0x11bs
        0x116s
        0x117s
        0x15ds
        0x179s
        0x130s
        0x106s
        0x101s
        0x101s
        0x116s
        0x11ds
        0x107s
        0x11fs
        0x10as
        0x153s
        0x2155s
        0x70cs
        0x723s
        0x72as
        0x72es
        0x73ds
        0x4fbs
        0x4d8s
        0x4f0s
        0x4cds
        0x4c5s
        0x4f6s
        0x4d4s
        0x4d6s
        0x4dds
        0x4d0s
        0x4e6s
        0x4dcs
        0x4cfs
        0x4d0s
        0xbf8s
        0xbf4s
        0xbf6s
        0xbb5s
        0xbf5s
        0xbfes
        0xbe3s
        0xbefs
        0xbf6s
        0xbf4s
        0xbefs
        0xbf2s
        0xbf4s
        0xbf5s
        0xbb5s
        0xbf0s
        0xbf0s
        0xbe8s
        0xac2s
        0xadfs
        0xad7s
        0xac8s
        0xad5s
        0xad3s
        0x3cas
        0x3d1s
        0x3d8s
        0x3cbs
        0x3dcs
        0x550s
        0x532s
        0x2ees
        0x2e7s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static act(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x104e4

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static build(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 9

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const v3, 0x12300

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    new-array v6, v0, [Ljava/lang/Object;

    aput-object p0, v6, v5

    aput-object p1, v6, v2

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x11cce

    invoke-static {v8, v4, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v1

    const v7, 0x13170

    invoke-static {v7, v4, v6}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v6, 0xc342

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p1, v0, v2

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x7fe0

    invoke-static {v7, p1, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v1

    const/16 v6, 0x2ded

    invoke-static {v6, v4, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0xda12

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    :try_start_2
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p1, v0, v2

    const v6, 0xb34a

    invoke-static {v6, v4, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x13e89

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    :try_start_3
    new-array v0, v5, [Ljava/lang/Object;

    const v6, 0xb053

    invoke-static {v6, v4, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p1, v0, v2

    const/16 v6, 0x7956

    invoke-static {v6, v4, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x2c8e

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_3
    :try_start_4
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p1, v0, v2

    const p0, 0x14f17

    invoke-static {p0, v4, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    new-array p0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x1394b

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p0, v4, p1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_2
    :goto_4
    return-void
.end method

.method static bzj()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const v3, 0x145d5

    invoke-static {v3, v2, v1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x13e89

    invoke-static {v4, v2, v3}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    const v5, 0x1039f

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const v2, 0x10226

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/Map;

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xb63a

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static clear(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/uhv;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/uhv;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const v2, 0xa683

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array p0, p0, [Ljava/lang/Object;

    const/16 p1, 0x1b1e

    invoke-static {p1, v0, p0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static fmt(J)Ljava/lang/String;
    .locals 11

    const-wide/16 v0, 0x400

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    cmp-long v5, p0, v0

    if-gez v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v1, v4

    const/16 p0, 0x77c8

    invoke-static {p0, v0, v1}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    new-array p1, v2, [Ljava/lang/Object;

    const v0, 0x1546b

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p1, v4

    const v0, 0x11372

    invoke-static {v0, p0, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    new-array p1, v4, [Ljava/lang/Object;

    const v0, 0xdac7

    invoke-static {v0, p0, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    const v6, 0xac44

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    const/16 v6, 0x2dd3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v2

    const/16 v6, 0x7172

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const v6, 0x104e6

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v8}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    aput-object v6, v5, v8

    const/4 v6, 0x0

    :goto_1
    cmpl-double v9, p0, v0

    if-ltz v9, :cond_1

    if-ge v6, v8, :cond_1

    div-double/2addr p0, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const v0, 0xebf8

    invoke-static {v0}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    cmpl-double v1, p0, v9

    if-ltz v1, :cond_2

    const/16 v1, 0x1cd5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v9}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/16 v1, 0x6c0d

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v9}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v1, v8, v2

    new-array v0, v7, [Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v4

    const p0, 0x16df1

    invoke-static {p0, v3, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    aput-object p0, v0, v4

    aget-object p0, v5, v6

    aput-object p0, v0, v2

    aput-object v0, v8, v7

    const/16 p0, 0x692a

    invoke-static {p0, v3, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :goto_3
    return-object p0
.end method

.method static gpy(I)I
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xa7da

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p0
.end method

.method static jzj(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const v2, 0x98b9

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const v2, 0x947a

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const v2, 0x17fd4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/nextmotion/ivz;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/ivz;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    const/4 p0, 0x4

    aput-object v1, v0, p0

    const p0, 0x1359d

    invoke-static {p0, v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static mxk(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xd570

    invoke-static {v3, p0, v2}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    const/4 v2, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x7e4e

    invoke-static {v3, v2, v1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static nw(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/widget/TextView;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const v4, 0x16c97

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v0

    const v4, 0x15028

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v5}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const v4, 0x17fd4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x3

    aput-object v4, v2, v7

    const/4 v4, 0x4

    aput-object v1, v2, v4

    new-instance v8, Lcom/nextmotion/liy;

    invoke-direct {v8, p0, v1}, Lcom/nextmotion/liy;-><init>(Landroid/content/Context;[Landroid/widget/TextView;)V

    const/4 v9, 0x5

    aput-object v8, v2, v9

    const v8, 0x12ed3

    invoke-static {v8, v6, v2}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v9, v5, [Ljava/lang/Object;

    aput-object p0, v9, v3

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v0

    const v10, 0x111c4

    invoke-static {v10, v6, v9}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v11, v5, [Ljava/lang/Object;

    aput-object p0, v11, v3

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v0

    invoke-static {v10, v6, v11}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v7

    const v7, 0x8e98

    invoke-static {v7, v8, v4}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v2, v4, v3

    aput-object v8, v4, v0

    const/16 v2, 0x4cbf

    invoke-static {v2, p1, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p0, p1, v3

    aget-object p0, v1, v3

    aput-object p0, p1, v0

    const p0, 0x8b28

    invoke-static {p0, v6, p1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static pxb(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/xscg;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/xscg;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const v2, 0x14e34

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array p0, p0, [Ljava/lang/Object;

    const/16 p1, 0x1b1e

    invoke-static {p1, v0, p0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static pzj(Ljava/io/File;)V
    .locals 7

    if-eqz p0, :cond_2

    const v0, 0x15bda

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x9565

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x531f

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aget-object v5, v0, v3

    aput-object v5, v4, v1

    const v5, 0x14dc6

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x12476

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    :goto_1
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x146

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1ee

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8d8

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x152

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x84f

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

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x154

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x26b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x156

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x682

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

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x158

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x94f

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

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16c53

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x166

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2c0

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

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x352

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

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x212

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc40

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

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x217

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x554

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

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x222

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x29f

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

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x232

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x28b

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

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x249

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x640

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

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x5754

    invoke-static {v2}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x312

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xc78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8962

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x316

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbfe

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x31d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x761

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x322

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x763

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x327

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x775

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x32c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x309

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

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x173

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x74f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe728

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb9b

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

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa7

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa981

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

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x570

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5754

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x2a5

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

.method static rbb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/TextView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x163f4

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x135d4

    invoke-static {v6, v1, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v4

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const v8, 0x111c4

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v0, v12, v4

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v8, v9, v12}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v0, v12, v4

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v8, v9, v12}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x3

    aput-object v6, v11, v12

    const/16 v6, 0x16d3

    invoke-static {v6, v1, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    const v15, -0xd5d0b6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    const v15, 0x1128f

    invoke-static {v15, v9, v14}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v4

    const v14, 0xca33

    invoke-static {v14, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v0, v14, v4

    aput-object v7, v14, v2

    invoke-static {v8, v9, v14}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v11, v4

    const v14, 0xcd19

    invoke-static {v14, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v6, v11, v4

    const v6, 0x15894

    invoke-static {v6, v1, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v4

    invoke-static {v5, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v0, v5, v4

    aput-object p1, v5, v2

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v5, v3

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v12

    const/16 v11, 0x668f

    invoke-static {v11, v9, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-array v14, v2, [Ljava/lang/Object;

    const v17, 0x800003

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v4

    const v8, 0x11f23

    invoke-static {v8, v5, v14}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    aput-object v5, v14, v4

    const v5, 0x9182

    invoke-static {v5, v6, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v10, [Ljava/lang/Object;

    aput-object v0, v14, v4

    aput-object p2, v14, v2

    aput-object v7, v14, v3

    new-array v7, v2, [Ljava/lang/Object;

    const v18, -0x716e5d

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v7, v4

    invoke-static {v15, v9, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v12

    invoke-static {v11, v9, v14}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v17, v11, v4

    invoke-static {v8, v7, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v7, v11, v4

    invoke-static {v5, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v7, p4, v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v6, v5, v4

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v6, v4, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v6, v5, v2

    const/16 v6, 0x4cbf

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v7, v2, [Ljava/lang/Object;

    aput-object p3, v7, v4

    const v14, 0xec20

    invoke-static {v14, v5, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v4

    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v7, v2

    const/16 v14, 0x1068

    invoke-static {v14, v5, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const v14, 0x9f89

    invoke-static {v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    aput-object v14, v7, v4

    const v14, 0x17a60

    invoke-static {v14, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v14, -0x1000000

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v4

    const/16 v14, 0x21ae

    invoke-static {v14, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v14, 0x11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v4

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v10, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v13, v8, v2

    const v10, 0x111c4

    invoke-static {v10, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v8, v2

    invoke-static {v10, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v13, v8, v2

    invoke-static {v10, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v14, v8, v2

    invoke-static {v10, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v12

    const v8, 0xf3d4

    invoke-static {v8, v5, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const v10, -0xff0058

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0xca33

    invoke-static {v10, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v0, v10, v4

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v2

    const v12, 0x111c4

    invoke-static {v12, v9, v10}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0xcd19

    invoke-static {v10, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v4

    const v7, 0xf0fa

    invoke-static {v7, v5, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/fwi;

    move-object/from16 v10, p5

    invoke-direct {v8, v10}, Lcom/nextmotion/fwi;-><init>(Ljava/lang/Runnable;)V

    aput-object v8, v7, v4

    const/16 v8, 0x559d

    invoke-static {v8, v5, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v14, v8, v2

    const v0, 0x111c4

    invoke-static {v0, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v4

    aput-object v7, v0, v2

    invoke-static {v6, v1, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method static refresh(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/gbjy;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/gbjy;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const v2, 0xa683

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array p0, p0, [Ljava/lang/Object;

    const/16 p1, 0x1b1e

    invoke-static {p1, v0, p0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static sdl(Landroid/content/Context;)[Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd570

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/io/File;

    new-instance v2, Ljava/io/File;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x2e46

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v2, v1, v0

    new-instance v2, Ljava/io/File;

    const v3, 0xd19e

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v5, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x1

    aput-object v2, v1, p0

    return-object v1
.end method

.method static size(Landroid/content/Context;)J
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0x50ce

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/io/File;

    array-length v1, p0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    new-array v7, v0, [Ljava/lang/Object;

    aget-object v8, p0, v6

    aput-object v8, v7, v2

    const v8, 0x96a8

    invoke-static {v8, v3, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v4
.end method

.method static size(Ljava/io/File;)J
    .locals 8

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    const v2, 0x15bda

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const v2, 0xcdc1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const v0, 0x16f89

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x531f

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/io/File;

    if-eqz p0, :cond_2

    array-length v2, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aget-object v6, p0, v4

    aput-object v6, v5, v3

    const v6, 0x96a8

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v0
.end method

.method static vz(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x163f4

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x135d4

    invoke-static {v6, v1, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v4

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const v8, 0x111c4

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v0, v12, v4

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v8, v9, v12}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v0, v12, v4

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v8, v9, v12}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x3

    aput-object v6, v11, v12

    const/16 v6, 0x16d3

    invoke-static {v6, v1, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    const v15, -0xd5d0b6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    const v15, 0x1128f

    invoke-static {v15, v9, v14}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v4

    const v14, 0xca33

    invoke-static {v14, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v0, v14, v4

    aput-object v7, v14, v2

    invoke-static {v8, v9, v14}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v11, v4

    const v14, 0xcd19

    invoke-static {v14, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v6, v11, v4

    const v6, 0x15894

    invoke-static {v6, v1, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v11, v4

    invoke-static {v5, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v0, v5, v4

    const v11, 0x13338

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v11, v9, v14}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v5, v2

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v5, v3

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v12

    const/16 v14, 0x668f

    invoke-static {v14, v9, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-array v11, v2, [Ljava/lang/Object;

    const v18, 0x800003

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, v4

    const v8, 0x11f23

    invoke-static {v8, v5, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v5, v11, v4

    const v5, 0x9182

    invoke-static {v5, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v0, v11, v4

    const/16 v10, 0x1c8e

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v10, v9, v5}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v11, v2

    aput-object v7, v11, v3

    new-array v5, v2, [Ljava/lang/Object;

    const v7, -0x716e5d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v15, v9, v5}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v12

    invoke-static {v14, v9, v11}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v18, v7, v4

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v5, v7, v4

    const v10, 0x9182

    invoke-static {v10, v6, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v4

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v6, v4, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v6, v7, v2

    const/16 v6, 0x4cbf

    invoke-static {v6, v1, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v10, v2, [Ljava/lang/Object;

    const/16 v14, 0x2ae3

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v10, v4

    const v14, 0xec20

    invoke-static {v14, v7, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v4

    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v2

    const/16 v14, 0x1068

    invoke-static {v14, v7, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    const v14, 0x9f89

    invoke-static {v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    aput-object v14, v10, v4

    const v14, 0x17a60

    invoke-static {v14, v7, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    const/high16 v14, -0x1000000

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v4

    const/16 v14, 0x21ae

    invoke-static {v14, v7, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    const/16 v14, 0x11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v4

    invoke-static {v8, v7, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v13, v8, v2

    const v14, 0x111c4

    invoke-static {v14, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v8, v2

    invoke-static {v14, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v2

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v13, v8, v2

    invoke-static {v14, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v3

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v15, v8, v2

    invoke-static {v14, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v12

    const v8, 0xf3d4

    invoke-static {v8, v7, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    const v14, -0xff0058

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v4

    const v14, 0xca33

    invoke-static {v14, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v0, v14, v4

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v14, v2

    const v12, 0x111c4

    invoke-static {v12, v9, v14}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0xcd19

    invoke-static {v12, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v8, v10, v4

    const v8, 0xf0fa

    invoke-static {v8, v7, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/ftnv;

    invoke-direct {v10, v0, v5}, Lcom/nextmotion/ftnv;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    aput-object v10, v8, v4

    const/16 v10, 0x559d

    invoke-static {v10, v7, v8}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v0, v10, v4

    aput-object v15, v10, v2

    const v12, 0x111c4

    invoke-static {v12, v9, v10}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v4

    aput-object v8, v10, v2

    invoke-static {v6, v1, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    aput-object v13, v8, v2

    const v10, 0x111c4

    invoke-static {v10, v9, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v0, v11, v4

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v10, v9, v11}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v11, v10

    const v8, 0x8e98

    invoke-static {v8, v7, v11}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v4

    aput-object v7, v8, v2

    move-object/from16 v1, p1

    invoke-static {v6, v1, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aput-object v5, v1, v2

    const/16 v0, 0x3ad4

    invoke-static {v0, v9, v1}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static xa(Ljava/lang/Runnable;)V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x5dfd

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Looper;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const p0, 0x13880

    invoke-static {p0, v0, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
