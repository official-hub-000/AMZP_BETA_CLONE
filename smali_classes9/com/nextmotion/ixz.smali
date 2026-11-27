.class Lcom/nextmotion/ixz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final amt:Lcom/nextmotion/jgxyg;

.field final gfj:Lcom/nextmotion/ujvf;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ixz;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc40s
        0xc6ds
        0xc6ds
        0xc21s
        0xc42s
        0xc69s
        0xc60s
        0xc6fs
        0xc6fs
        0xc64s
        0xc6ds
        0xc72s
        0xc21s
        0xc53s
        0xc64s
        0xc72s
        0xc64s
        0xc75s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/ujvf;Lcom/nextmotion/jgxyg;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ixz;->gfj:Lcom/nextmotion/ujvf;

    iput-object p2, p0, Lcom/nextmotion/ixz;->amt:Lcom/nextmotion/jgxyg;

    iput-object p3, p0, Lcom/nextmotion/ixz;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x128b1

    invoke-static {v1}, Lnp/protect/ۧۥ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc01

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


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const p1, 0x12190

    invoke-static {p1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ujvf;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xd3fc

    invoke-static {v4, v0, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v0, v3, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/ujvf;

    const/16 v9, 0x71c2

    invoke-static {v9, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[F

    aget-object v8, v8, v0

    aput-object v8, v7, v1

    const/16 v8, 0x2680

    invoke-static {v8, v5, v7}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v8, 0x23a7

    invoke-static {v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aput-object v8, v7, v1

    aput-object v2, v7, v6

    invoke-static {p1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/ujvf;

    invoke-static {v9, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[F

    aget-object v8, v8, v0

    aput-object v8, v7, v4

    const/4 v8, 0x3

    aput-object v2, v7, v8

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    const v3, 0xd0be

    invoke-static {v3, v5, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ujvf;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    new-array v5, v8, [I

    fill-array-data v5, :array_0

    aput-object v5, v4, v6

    const/16 v5, 0x2187

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ujvf;

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v2, 0xba7

    invoke-static {v2, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xe686

    invoke-static {p1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jgxyg;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v2, 0x2761

    invoke-static {v2, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v4, [Ljava/lang/Object;

    const v0, 0xf856

    invoke-static {v0, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p1, v1

    const/16 v0, 0x171f

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v1}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p1, v6

    const v0, 0x180c4

    invoke-static {v0, v5, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method
