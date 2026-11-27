.class Lcom/nextmotion/xszx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final bx:Lcom/nextmotion/jgmf;

.field final gfj:Lcom/nextmotion/azs;

.field final jhm:Landroid/widget/TextView;

.field final qpv:Landroid/widget/TextView;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/xszx;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1cfs
        0x1cds
        0x1c6s
        0x1c7s
        0x7cfs
        0x7d4s
        0x7ebs
        0x137s
        0x10cs
        0x143s
        0x133s
        0x10fs
        0x102s
        0x100s
        0x106s
        0x107s
        0x143s
        0x121s
        0x106s
        0x10fs
        0x10cs
        0x114s
        0x143s
        0x125s
        0x111s
        0x10cs
        0x10es
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/azs;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Lcom/nextmotion/jgmf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xszx;->gfj:Lcom/nextmotion/azs;

    iput-object p2, p0, Lcom/nextmotion/xszx;->jhm:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/xszx;->zbe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/xszx;->qpv:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/xszx;->bx:Lcom/nextmotion/jgmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x1b03

    invoke-static {v2}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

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

    const/16 v0, 0x1a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x1b03

    invoke-static {v2}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0x7bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x5c15

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x1b03

    invoke-static {v1}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x163

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9928

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/azs;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x7d45

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v1, 0x7ab9

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/azs;

    const v5, 0xd896

    invoke-static {v5, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne p1, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/azs;

    iput p1, v3, Lcom/nextmotion/azs;->mode:I

    if-ne p1, v4, :cond_2

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/azs;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v5, 0x397e

    invoke-static {v5, p1, v3}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/azs;

    const v5, 0xc265

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    new-array v8, v6, [Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v5, v7, v9}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v8, v2

    const v5, 0xed4e

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v5, v7, v9}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v8, v4

    goto :goto_2

    :cond_3
    new-array v8, v4, [Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v5, v7, v9}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v8, v2

    :goto_2
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v8, v5, v2

    const v8, 0xc0eb

    invoke-static {v8, v3, v5}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    new-array p1, v6, [Ljava/lang/Object;

    const/16 v3, 0x8f0

    invoke-static {v3, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, p1, v2

    const v3, 0x9b7f

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v7, v5}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, p1, v4

    const v3, 0x180c4

    invoke-static {v3, v7, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/azs;

    aput-object v3, p1, v2

    const v3, 0xbaaf

    invoke-static {v3, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    aput-object v3, p1, v4

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, p1, v6

    const v1, 0xc416

    invoke-static {v1, v7, p1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/azs;

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0xb93d

    invoke-static {v1, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xa89a

    invoke-static {p1, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jgmf;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x16fd5

    invoke-static {v1, p1, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
