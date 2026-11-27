.class final Lcom/nextmotion/sdowv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field bwo:I

.field ctx:Landroid/content/Context;

.field el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field hbt:Landroid/widget/TextView;

.field holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field icb:Landroid/widget/SeekBar;

.field info:Landroid/widget/TextView;

.field keep:I

.field lock:Z

.field npc:Landroid/app/AlertDialog;

.field paz:[Landroid/widget/TextView;

.field qws:J

.field range:I

.field xef:[Landroid/widget/TextView;

.field zp:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/sdowv;->short:[S

    return-void

    :array_0
    .array-data 2
        0x600s
        0x623s
        0x636s
        0x636s
        0x637s
        0x673s
        0x61as
        0x620s
        0x673s
        0x662s
        0x67ds
        0x663s
        0x663s
        0x62bs
        0x67fs
        0x673s
        0x61ds
        0x63cs
        0x627s
        0x63bs
        0x63as
        0x63ds
        0x634s
        0x673s
        0x607s
        0x63cs
        0x673s
        0x610s
        0x63bs
        0x632s
        0x63ds
        0x634s
        0x636s
        0x6ces
        0x6c5s
        0x6d9s
        0x68ds
        0x693s
        0xc1as
        0xc33s
        0xc38s
        0xc31s
        0xc22s
        0xc3es
        0xc76s
        0xc6cs
        0xc76s
        0x8cfs
        0x8cfs
        0x297ds
        0x8cfs
        0x8cfs
        0x9e4s
        0x9cds
        0x9c6s
        0x9cfs
        0x9dcs
        0x9c0s
        0x988s
        0x992s
        0x988s
        0x97fs
        0x988s
        0x516s
        0x51ds
        0x501s
        0x555s
    .end array-data
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x96

    iput v0, p0, Lcom/nextmotion/sdowv;->bwo:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nextmotion/sdowv;->qws:J

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8a6e

    invoke-static {v1}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x653

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8a6e

    invoke-static {v1}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6eb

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

    const v1, 0x8a6e

    invoke-static {v1}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc56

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8a6e

    invoke-static {v1}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8ef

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8a6e

    invoke-static {v1}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a8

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

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x8a6e

    invoke-static {v2}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x3f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x533

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5c63

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method cfg()Lcom/nextmotion/vxpl;
    .locals 8

    new-instance v0, Lcom/nextmotion/vxpl;

    invoke-direct {v0}, Lcom/nextmotion/vxpl;-><init>()V

    const v1, 0x9e62

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/vxpl;->bwo:I

    const/16 v1, 0x9fd

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/nextmotion/vxpl;->keep:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0x1336c

    invoke-static {v4, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xf617

    invoke-static {v7, v5, v6}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v5, 0x4b4d

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0xe3c5

    invoke-static {v6, v4, v5}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v1, v0, Lcom/nextmotion/vxpl;->ybn:I

    iput v4, v0, Lcom/nextmotion/vxpl;->jlg:I

    const/16 v5, 0x21a6

    invoke-static {v5, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_2

    if-gt v4, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    iput-boolean v2, v0, Lcom/nextmotion/vxpl;->full:Z

    const v2, 0xcfa2

    invoke-static {v2, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    int-to-long v2, v1

    const-wide/16 v5, 0x3e8

    mul-long v2, v2, v5

    iput-wide v2, v0, Lcom/nextmotion/vxpl;->quq:J

    sub-int/2addr v4, v1

    int-to-long v1, v4

    mul-long v1, v1, v5

    iput-wide v1, v0, Lcom/nextmotion/vxpl;->xyf:J

    :cond_3
    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x9e62

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x64

    const/4 v0, 0x2

    const/4 v1, 0x1

    const v2, 0x164e8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne p1, p2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    aput-object p2, p1, v4

    const p2, 0xc6fe

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v3, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v1

    const/16 p2, 0xed1

    invoke-static {p2, v3, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    aput-object p2, p1, v4

    const p2, 0xb7e0

    invoke-static {p2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object p2, p1, v1

    const p2, 0x1336c

    invoke-static {p2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object p2, p1, v0

    const p2, 0xefd7

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, p0, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/vxpl;

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const p2, 0x9ba2

    invoke-static {p2, v3, p1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xcdfd

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3376

    invoke-static {v2, p1, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 v1, p1, 0x64

    rem-int/lit8 p1, p1, 0x64

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/16 v1, 0x6bbd

    invoke-static {v1}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget p1, v1, p1

    iput p1, p0, Lcom/nextmotion/sdowv;->bwo:I

    iput-boolean v2, p0, Lcom/nextmotion/sdowv;->lock:Z

    const p1, 0x8606

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x9e62

    invoke-static {v2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x131a9

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/nextmotion/sdowv;->lock:Z

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iput p1, p0, Lcom/nextmotion/sdowv;->keep:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iput p1, p0, Lcom/nextmotion/sdowv;->range:I

    :cond_3
    :goto_0
    const p1, 0xab2b

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const p1, 0x164e2

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x19

    const/16 p1, 0x5a

    const/4 p3, 0x0

    if-le p2, p1, :cond_1

    const/16 p1, 0x6e

    if-ge p2, p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    add-int/lit8 v0, p2, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p3

    const v0, 0xac34

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    const/16 p2, 0x64

    :cond_1
    iput p2, p0, Lcom/nextmotion/sdowv;->bwo:I

    const p1, 0xab2b

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method paint()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x6bbd

    invoke-static {v4}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    array-length v5, v5

    const v6, 0x9e62

    if-ge v3, v5, :cond_1

    invoke-static {v4}, Lnp/protect/۟ۤۥۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v3

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x164e8

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    aput-object v7, v4, v1

    const v7, 0x126e3

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/widget/TextView;

    const/4 v8, 0x1

    aput-object v7, v4, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v4, v7

    const/16 v2, 0x49f8

    const/4 v9, 0x0

    invoke-static {v2, v9, v4}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v4, v1

    const v10, 0xd853

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/widget/TextView;

    aput-object v10, v4, v8

    const/16 v10, 0x9fd

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v7

    invoke-static {v2, v9, v4}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    aput-object v5, v4, v1

    const v5, 0xeeb2

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/widget/TextView;

    aput-object v5, v4, v8

    const/16 v5, 0x21a6

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v7

    invoke-static {v2, v9, v4}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x13413

    invoke-static {v2, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v4, v8, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0xebf8

    invoke-static {v11}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Locale;

    aput-object v12, v10, v1

    const v12, 0xed6c

    new-array v13, v1, [Ljava/lang/Object;

    invoke-static {v12, v9, v13}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v10, v8

    new-array v12, v8, [Ljava/lang/Object;

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-double v14, v14

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x16df1

    invoke-static {v14, v9, v13}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    aput-object v13, v12, v1

    aput-object v12, v10, v7

    const/16 v12, 0x692a

    invoke-static {v12, v9, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v4, v1

    const v10, 0xec20

    invoke-static {v10, v2, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-wide/16 v4, 0x0

    if-nez v2, :cond_2

    const v2, 0x1336c

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v15, v1, [Ljava/lang/Object;

    const v12, 0xe3c5

    invoke-static {v12, v13, v15}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v14, v1, [Ljava/lang/Object;

    const v11, 0xf617

    invoke-static {v11, v15, v14}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v13, v14, :cond_2

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v11, v2, v14}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v8

    const/16 v2, 0x4b4d

    invoke-static {v2, v9, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v12, v2

    int-to-long v11, v12

    goto :goto_1

    :cond_2
    const/16 v2, 0x61b7

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v13, v11, v4

    if-lez v13, :cond_3

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_3
    const-wide/16 v11, -0x1

    :goto_1
    const/16 v2, 0x5f4

    const v13, 0x11372

    cmp-long v14, v11, v4

    if-lez v14, :cond_4

    new-array v3, v8, [Ljava/lang/Object;

    long-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v16

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x134a3

    invoke-static {v4, v9, v3}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v5, v8, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    const/16 v14, 0x6216

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v7, v1

    invoke-static {v13, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, v8, [Ljava/lang/Object;

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v14, v1

    const v11, 0x100db

    invoke-static {v11, v9, v14}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v7, v1

    invoke-static {v13, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, v8, [Ljava/lang/Object;

    const v11, 0x9f10

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v12}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v7, v1

    invoke-static {v13, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, v8, [Ljava/lang/Object;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v8, v1

    const v3, 0x100db

    invoke-static {v3, v9, v8}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v7, v1

    invoke-static {v13, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v4, v1, [Ljava/lang/Object;

    const v6, 0xdac7

    invoke-static {v6, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v5, v1

    invoke-static {v10, v2, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v4, v8, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v8, [Ljava/lang/Object;

    const v12, 0x181db

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v12, v9, v14}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v1

    invoke-static {v13, v5, v11}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-array v11, v8, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    const v12, 0xebf8

    invoke-static {v12}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Locale;

    aput-object v12, v3, v1

    const v12, 0x15c82

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v12, v9, v14}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v3, v8

    new-array v12, v8, [Ljava/lang/Object;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v8, v1

    const v6, 0x16df1

    invoke-static {v6, v9, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    aput-object v6, v12, v1

    aput-object v12, v3, v7

    const/16 v6, 0x692a

    invoke-static {v6, v9, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v11, v1

    invoke-static {v13, v5, v11}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xdac7

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v4, v1

    invoke-static {v10, v2, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method reset()V
    .locals 4

    const/16 v0, 0x96

    iput v0, p0, Lcom/nextmotion/sdowv;->bwo:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/sdowv;->keep:I

    iput v0, p0, Lcom/nextmotion/sdowv;->range:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/nextmotion/sdowv;->lock:Z

    const v2, 0x8606

    invoke-static {v2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x9e62

    invoke-static {v3, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const v3, 0x131a9

    invoke-static {v3, v2, v1}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/nextmotion/sdowv;->lock:Z

    const v1, 0xab2b

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
