.class Lcom/nextmotion/vofpf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final ast:Ljava/lang/Runnable;

.field final gfj:Landroid/content/Context;

.field final il:Ljava/lang/String;

.field final mpk:Ljava/util/ArrayList;

.field final nkc:Ljava/util/HashMap;

.field final olf:Ljava/util/List;

.field final rml:Landroid/widget/BaseAdapter;

.field final skc:[Ljava/lang/String;

.field final tzn:Ljava/util/ArrayList;

.field final uql:Ljava/lang/Runnable;

.field final waf:Ljava/lang/String;

.field final xzm:Ljava/lang/String;

.field final zmj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x95

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vofpf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x259s
        0x26es
        0x278s
        0x26es
        0x27fs
        0x22bs
        0x5f6s
        0x33fs
        0x308s
        0x31es
        0x308s
        0x319s
        0x34ds
        0x32cs
        0x301s
        0x301s
        0x34ds
        0x30cs
        0x301s
        0x31es
        0x302s
        0x34ds
        0x31ds
        0x318s
        0x319s
        0x31es
        0x34ds
        0x308s
        0x31bs
        0x308s
        0x31fs
        0x314s
        0x34ds
        0x304s
        0x319s
        0x308s
        0x300s
        0x34ds
        0x30fs
        0x30cs
        0x30es
        0x306s
        0x34ds
        0x304s
        0x303s
        0x34ds
        0x319s
        0x305s
        0x308s
        0x34ds
        0x309s
        0x308s
        0x30bs
        0x30cs
        0x318s
        0x301s
        0x319s
        0x34ds
        0x302s
        0x31fs
        0x309s
        0x308s
        0x31fs
        0x343s
        0x34ds
        0x322s
        0x31fs
        0x309s
        0x308s
        0x31fs
        0x34ds
        0x322s
        0x303s
        0x301s
        0x314s
        0x34ds
        0x306s
        0x308s
        0x308s
        0x31ds
        0x31es
        0x34ds
        0x31as
        0x305s
        0x30cs
        0x319s
        0x34ds
        0x304s
        0x31es
        0x34ds
        0x31es
        0x305s
        0x302s
        0x31as
        0x303s
        0x34ds
        0x30cs
        0x303s
        0x309s
        0x34ds
        0x302s
        0x303s
        0x301s
        0x314s
        0x34ds
        0x31fs
        0x308s
        0x31es
        0x308s
        0x319s
        0x31es
        0x34ds
        0x319s
        0x305s
        0x308s
        0x34ds
        0x302s
        0x31fs
        0x309s
        0x308s
        0x31fs
        0x343s
        0x9f0s
        0x9d2s
        0x9dds
        0x9d0s
        0x9d6s
        0x9dfs
        0xb7es
        0xb43s
        0xb55s
        0xb54s
        0xb43s
        0xb11s
        0xb7es
        0xb5fs
        0xb5ds
        0xb48s
        0x463s
        0x454s
        0x442s
        0x454s
        0x445s
        0x411s
        0x470s
        0x45ds
        0x45ds
        0x9d6s
        0x9d6s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;[Ljava/lang/String;Landroid/widget/BaseAdapter;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vofpf;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/vofpf;->xzm:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/vofpf;->il:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/vofpf;->waf:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/vofpf;->mpk:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/nextmotion/vofpf;->tzn:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/nextmotion/vofpf;->olf:Ljava/util/List;

    iput-object p8, p0, Lcom/nextmotion/vofpf;->skc:[Ljava/lang/String;

    iput-object p9, p0, Lcom/nextmotion/vofpf;->rml:Landroid/widget/BaseAdapter;

    iput-object p10, p0, Lcom/nextmotion/vofpf;->uql:Ljava/lang/Runnable;

    iput-object p11, p0, Lcom/nextmotion/vofpf;->ast:Ljava/lang/Runnable;

    iput-object p12, p0, Lcom/nextmotion/vofpf;->zmj:Ljava/lang/String;

    iput-object p13, p0, Lcom/nextmotion/vofpf;->nkc:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x643d

    invoke-static {v1}, Lnp/protect/ۨۨ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x20b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8e00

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

    const/16 v1, 0x643d

    invoke-static {v1}, Lnp/protect/ۨۨ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6b81

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x643d

    invoke-static {v1}, Lnp/protect/ۨۨ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x36d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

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

    const/16 v1, 0x643d

    invoke-static {v1}, Lnp/protect/ۨۨ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9b3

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x643d

    invoke-static {v1}, Lnp/protect/ۨۨ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb31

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x643d

    invoke-static {v1}, Lnp/protect/ۨۨ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x431

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x95ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x643d

    invoke-static {v1}, Lnp/protect/ۨۨ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x93

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb609

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0xc40a

    invoke-static {v1, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xcd5

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v1, p1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, p1, [Ljava/lang/Object;

    const/16 v6, 0x7847

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v2

    const v6, 0x11372

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, p1, [Ljava/lang/Object;

    const/16 v7, 0x6cc0

    invoke-static {v7, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v5, v2

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, p1, [Ljava/lang/Object;

    const/16 v7, 0x510b

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v5, v2

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v2, [Ljava/lang/Object;

    const v7, 0xdac7

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    const v4, 0x86fc

    invoke-static {v4, v0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0xc2e8

    invoke-static {v4, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const v4, 0x1119d

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v8, v2

    invoke-static {v6, v5, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, p1, [Ljava/lang/Object;

    const v8, 0x10af5

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v3, v9}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v2

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/lang/String;

    new-array v5, p1, [Ljava/lang/Object;

    new-array v8, p1, [Ljava/lang/Object;

    aput-object v4, v8, v2

    invoke-static {v6, v1, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v4, p1, [Ljava/lang/Object;

    const v8, 0x14d9b

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v3, v9}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v4, v2

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v5, v2

    const v1, 0x15e9c

    invoke-static {v1, v0, v5}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x178c8

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    move-object v5, v3

    check-cast v5, Landroid/content/DialogInterface$OnClickListener;

    aput-object v3, v4, p1

    const/16 v5, 0x7ab6

    invoke-static {v5, v0, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x1400f

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    new-instance v5, Lcom/nextmotion/hhvx;

    invoke-direct {v5, p0}, Lcom/nextmotion/hhvx;-><init>(Lcom/nextmotion/vofpf;)V

    aput-object v5, v4, p1

    const/16 v5, 0x426c

    invoke-static {v5, v0, v4}, Lnp/protect/۟۟ۥۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0x17419

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    new-instance v4, Lcom/nextmotion/koxj;

    invoke-direct {v4, p0}, Lcom/nextmotion/koxj;-><init>(Lcom/nextmotion/vofpf;)V

    aput-object v4, v1, p1

    const v4, 0x1842f

    invoke-static {v4, v0, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const v0, 0xf84a

    invoke-static {v0, v3, p1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    return-void
.end method
