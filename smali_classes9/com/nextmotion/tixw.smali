.class Lcom/nextmotion/tixw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final fam:Landroid/widget/LinearLayout;

.field final hu:Ljava/util/ArrayList;

.field final pz:[I

.field final xr:[Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/tixw;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5bcs
        0x59ds
        0x5d2s
        0x598s
        0x59ds
        0x59bs
        0x59cs
        0x586s
        0x581s
        0x5d2s
        0x58bs
        0x597s
        0x586s
        0x5dcs
        0x5d2s
        0x5b3s
        0x596s
        0x596s
        0x5d2s
        0x5b8s
        0x59ds
        0x59bs
        0x59cs
        0x586s
        0x5d2s
        0x59es
        0x59bs
        0x59cs
        0x599s
        0x581s
        0x5d2s
        0x586s
        0x585s
        0x59ds
        0x5d2s
        0x59es
        0x593s
        0x58bs
        0x597s
        0x580s
        0x581s
        0x5d2s
        0x5das
        0x59ds
        0x580s
        0x5d2s
        0x593s
        0x5d2s
        0x59es
        0x593s
        0x58bs
        0x597s
        0x580s
        0x5d2s
        0x593s
        0x59cs
        0x596s
        0x5d2s
        0x586s
        0x59as
        0x597s
        0x5d2s
        0x585s
        0x59ds
        0x580s
        0x59es
        0x596s
        0x5dbs
        0x5dcs
        0x760s
        0x76es
        0x394s
        0x303s
        0x394s
        0x91bs
        0x2928s
        0x91bs
        0xb37s
        0xb0fs
        0xb12s
        0xb0cs
        0xb04s
        0x3c0s
        0x3e5s
        0x3e3s
        0x3e4s
        0x3fes
    .end array-data
.end method

.method constructor <init>(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/app/Activity;Ljava/util/ArrayList;[I[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tixw;->fam:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/nextmotion/tixw;->hu:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/nextmotion/tixw;->zbe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/tixw;->ai:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/nextmotion/tixw;->pz:[I

    iput-object p6, p0, Lcom/nextmotion/tixw;->xr:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x962

    invoke-static {v1}, Lnp/protect/ۣۣ۟ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5f2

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x962

    invoke-static {v1}, Lnp/protect/ۣۣ۟ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x74e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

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

    const/16 v1, 0x962

    invoke-static {v1}, Lnp/protect/ۣۣ۟ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x47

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

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x962

    invoke-static {v1}, Lnp/protect/ۣۣ۟ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x93b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xb2e8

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

    const/16 v1, 0x962

    invoke-static {v1}, Lnp/protect/ۣۣ۟ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb60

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x962

    invoke-static {v1}, Lnp/protect/ۣۣ۟ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x38a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x61c5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x1724

    invoke-static {v1, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x7ff4

    invoke-static {v5, v2, v4}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x5277

    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x3a70

    invoke-static {v6, v4, v5}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x1829a

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    invoke-static {v1, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-array v2, v6, [Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v4, v3

    const v6, 0x8868

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v8

    const/16 v6, 0x6e49

    invoke-static {v6, v7, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v2, v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v4, v3

    const/16 v3, 0x5538

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v3, v2, v8

    const/16 v3, 0x4cbf

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0x184dc

    invoke-static {v10, v4, v9}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_0
    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x3

    const/4 v13, 0x6

    if-ge v9, v11, :cond_2

    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    const v15, 0x83e4

    invoke-static {v15, v11, v14}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/gqm;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v8, [Ljava/lang/Object;

    add-int/lit8 v16, v9, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v3

    const v2, 0x1813f

    invoke-static {v2, v14, v15}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v14, v8, [Ljava/lang/Object;

    const v15, 0xda37

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v15, v7, v10}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v14, v3

    const v10, 0x11372

    invoke-static {v10, v2, v14}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v14, v8, [Ljava/lang/Object;

    const/16 v15, 0x3587

    invoke-static {v15}, Lnp/protect/ۣۣ۟ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    new-array v12, v12, [Ljava/lang/Object;

    const v1, 0x14f1a

    invoke-static {v1, v11}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v6

    const v1, 0x16d4f

    invoke-static {v1, v7, v12}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v15, v1

    aput-object v1, v14, v3

    invoke-static {v10, v2, v14}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v8, [Ljava/lang/Object;

    const v12, 0xdf75

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v12, v7, v13}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v2, v3

    invoke-static {v10, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v8, [Ljava/lang/Object;

    new-array v12, v6, [Ljava/lang/Object;

    const/16 v13, 0x6599

    invoke-static {v13, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    aput-object v14, v12, v3

    const/16 v14, 0x4a15

    invoke-static {v14, v11}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v8

    const/16 v14, 0x60ac

    invoke-static {v14, v7, v12}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v2, v3

    invoke-static {v10, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v8, [Ljava/lang/Object;

    const/16 v12, 0x6a24

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v7, v15}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v2, v3

    invoke-static {v10, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const v2, 0x10a81

    invoke-static {v2, v11}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v12, v18, v20

    if-nez v12, :cond_1

    const v2, 0xdcd7

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v7, v11}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    aput-object v13, v12, v3

    invoke-static {v2, v11}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v8

    invoke-static {v14, v7, v12}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v2, v11, v3

    invoke-static {v10, v1, v11}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v3, [Ljava/lang/Object;

    const v10, 0xdac7

    invoke-static {v10, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v9

    move/from16 v9, v16

    const/16 v1, 0x1724

    const/16 v2, 0x5277

    const v10, 0x184dc

    goto/16 :goto_0

    :cond_2
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v3

    const/16 v2, 0x1724

    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v1, v8

    const v2, 0xb952

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v7, v3}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v6

    aput-object v4, v1, v12

    new-instance v2, Lcom/nextmotion/lll;

    invoke-direct {v2, v0}, Lcom/nextmotion/lll;-><init>(Lcom/nextmotion/tixw;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/nextmotion/iaci;

    invoke-direct {v2, v0}, Lcom/nextmotion/iaci;-><init>(Lcom/nextmotion/tixw;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/16 v2, 0x256c

    invoke-static {v2, v7, v1}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
