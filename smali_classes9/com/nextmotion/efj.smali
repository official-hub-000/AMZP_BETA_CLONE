.class Lcom/nextmotion/efj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final cw:Landroid/app/AlertDialog;

.field final gpn:[I

.field final hzy:Landroid/content/SharedPreferences;

.field final lk:[Lcom/nextmotion/fhlk;

.field final rsh:[Ljava/lang/String;

.field final uiq:[Ljava/lang/String;

.field final up:Lcom/nextmotion/accmc;

.field final xnd:[Landroid/net/Uri;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/efj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5f3s
        0x5d7s
        0x5cas
        0x5d5s
        0x5c8s
        0x5ces
        0x59as
        0x5fbs
        0x59as
        0x5ecs
        0x5d3s
        0x5des
        0x5dfs
        0x5d5s
        0x59as
        0x5fcs
        0x5d3s
        0x5c8s
        0x5c9s
        0x5ces
        0x868s
        0x84as
        0x845s
        0x80cs
        0x85fs
        0x80bs
        0x879s
        0x84es
        0x84as
        0x84fs
        0x80bs
        0x87fs
        0x843s
        0x842s
        0x858s
        0x80bs
        0x87ds
        0x842s
        0x84fs
        0x84es
        0x844s
        0x25ds
        0x264s
        0x26es
        0x266s
        0x22ds
        0x24cs
        0x22ds
        0x245s
        0x264s
        0x26as
        0x265s
        0x268s
        0x27fs
        0x22ds
        0x24bs
        0x27fs
        0x26cs
        0x260s
        0x268s
        0x22ds
        0x25fs
        0x26cs
        0x279s
        0x268s
        0x2dfs
        0x2dfs
        0x2ees
        0x2eds
        0x2dfs
        0x2e1s
        0x2e9s
        0x2e9s
        0x2dfs
        0xbcbs
        0xbf5s
        0xbfds
        0x7b9s
        0x7afs
        0x7acs
        0x7f1s
        0x7b2s
        0x7afs
        0x7ebs
    .end array-data
.end method

.method constructor <init>([Landroid/net/Uri;[Lcom/nextmotion/fhlk;[Ljava/lang/String;Landroid/app/Activity;Lcom/nextmotion/accmc;[ILandroid/content/SharedPreferences;[Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/efj;->xnd:[Landroid/net/Uri;

    iput-object p2, p0, Lcom/nextmotion/efj;->lk:[Lcom/nextmotion/fhlk;

    iput-object p3, p0, Lcom/nextmotion/efj;->rsh:[Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/efj;->zbe:Landroid/app/Activity;

    iput-object p5, p0, Lcom/nextmotion/efj;->up:Lcom/nextmotion/accmc;

    iput-object p6, p0, Lcom/nextmotion/efj;->gpn:[I

    iput-object p7, p0, Lcom/nextmotion/efj;->hzy:Landroid/content/SharedPreferences;

    iput-object p8, p0, Lcom/nextmotion/efj;->uiq:[Ljava/lang/String;

    iput-object p9, p0, Lcom/nextmotion/efj;->cw:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18568

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5ba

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

    const v1, 0x18568

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x82b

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18568

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x20d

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18568

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x280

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

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18568

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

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

    const/16 v2, 0xb94

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xc3e6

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

    const v1, 0x18568

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c66

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x1215b

    invoke-static {v1, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const v5, 0x180c4

    const/16 v6, 0x705b

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    const v2, 0x8cf3

    invoke-static {v2, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/nextmotion/fhlk;

    aget-object v10, v10, v3

    if-nez v10, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v2, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/nextmotion/fhlk;

    aget-object v10, v10, v3

    const v11, 0x10802

    invoke-static {v11, v10}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    if-lez v10, :cond_1

    invoke-static {v2, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/nextmotion/fhlk;

    aget-object v10, v10, v3

    invoke-static {v11, v10}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v10, v10

    goto :goto_0

    :cond_1
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    :goto_0
    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0x116c7    # 1.00006E-40f

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v14, v14, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v12, v9

    const v14, 0x15352

    invoke-static {v14, v8, v12}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    add-double v10, v10, v16

    cmpg-double v12, v14, v10

    if-gtz v12, :cond_2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v3

    const/16 v2, 0x394b

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v9

    invoke-static {v5, v8, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    const v5, 0x17977

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0xbb33

    invoke-static {v11, v5, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences$Editor;

    const/4 v10, 0x0

    :goto_1
    const v11, 0xdac7

    const/4 v12, 0x3

    const v6, 0x11372

    if-ge v10, v12, :cond_3

    new-array v12, v7, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v9, [Ljava/lang/Object;

    const v4, 0x88ac

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v3

    invoke-static {v6, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v9, [Ljava/lang/Object;

    const v4, 0xec65

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v10

    aput-object v4, v2, v3

    invoke-static {v6, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v12, v3

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v9

    const v1, 0x8927

    invoke-static {v1, v5, v12}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v10, v10, 0x1

    const v1, 0x1215b

    const v2, 0x8cf3

    const/16 v6, 0x705b

    const/4 v7, 0x2

    goto :goto_1

    :cond_3
    const/16 v1, 0x1d08

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/dnap;

    invoke-direct {v1}, Lcom/nextmotion/dnap;-><init>()V

    iput v9, v1, Lcom/nextmotion/dnap;->mode:I

    iput v3, v1, Lcom/nextmotion/dnap;->sqw:I

    iput v3, v1, Lcom/nextmotion/dnap;->cyy:I

    iput v12, v1, Lcom/nextmotion/dnap;->method:I

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v9

    iput v2, v1, Lcom/nextmotion/dnap;->quality:I

    iput v3, v1, Lcom/nextmotion/dnap;->audio:I

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v4, 0x2

    aget v2, v2, v4

    iput v2, v1, Lcom/nextmotion/dnap;->fx:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v9, [Ljava/lang/Object;

    new-array v5, v9, [Ljava/lang/Object;

    const v7, 0x855b

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    aget-object v7, v7, v3

    aput-object v7, v5, v3

    const v7, 0x10369

    invoke-static {v7, v8, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v5, 0x1669

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v9, [Ljava/lang/Object;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v3

    const/16 v7, 0x44f1

    invoke-static {v7, v8, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Object;

    const/16 v7, 0x2e

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    aput-object v7, v10, v3

    const/16 v7, 0x5f

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    aput-object v7, v10, v9

    const v7, 0x16aa9

    invoke-static {v7, v5, v10}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v5, 0x3bc4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v11, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lcom/nextmotion/upyj;

    new-instance v5, Lcom/nextmotion/ndb;

    const v6, 0x1215b

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/net/Uri;

    aget-object v6, v6, v3

    const v7, 0x8cf3

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/nextmotion/fhlk;

    aget-object v7, v7, v3

    invoke-direct {v5, v6, v7, v1}, Lcom/nextmotion/ndb;-><init>(Landroid/net/Uri;Lcom/nextmotion/fhlk;Lcom/nextmotion/dnap;)V

    const v1, 0x1711a

    invoke-static {v1}, Lnp/protect/۟ۤۢ۠ۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v6, v6, v3

    aget v1, v1, v6

    const v6, 0x12094

    invoke-static {v6}, Lnp/protect/۟ۤۢ۠ۨ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v3

    aget v6, v6, v7

    invoke-direct {v4, v5, v1, v6}, Lcom/nextmotion/upyj;-><init>(Lcom/nextmotion/ndb;II)V

    const/16 v1, 0x2093

    invoke-static {v1, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0xb0f3

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v5, 0x705b

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v1, v3

    new-instance v3, Lcom/nextmotion/qqpz;

    invoke-direct {v3, v0, v2, v4}, Lcom/nextmotion/qqpz;-><init>(Lcom/nextmotion/efj;Ljava/lang/String;Lcom/nextmotion/upyj;)V

    aput-object v3, v1, v9

    const v2, 0xc941

    invoke-static {v2, v8, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    const v1, 0x855b

    invoke-static {v1, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v3

    if-nez v1, :cond_5

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v4, 0x705b

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v2, v3

    const v6, 0xa3bb

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v9

    invoke-static {v5, v8, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v3

    const v2, 0xe623

    invoke-static {v2, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/accmc;

    aput-object v2, v1, v9

    const v2, 0xf51d

    invoke-static {v2, v8, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    const/16 v4, 0x705b

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v3

    const v2, 0x152d2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v9

    invoke-static {v5, v8, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
