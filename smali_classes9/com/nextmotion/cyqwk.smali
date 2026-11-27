.class Lcom/nextmotion/cyqwk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final ehp:Ljava/lang/Runnable;

.field final fle:Ljava/lang/Runnable;

.field final hpz:[Ljava/lang/Runnable;

.field final hvp:[I

.field final isy:[I

.field final ymv:[Lcom/nextmotion/dwak;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tout;[Lcom/nextmotion/dwak;[I[I[Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/cyqwk;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/cyqwk;->ymv:[Lcom/nextmotion/dwak;

    iput-object p3, p0, Lcom/nextmotion/cyqwk;->hvp:[I

    iput-object p4, p0, Lcom/nextmotion/cyqwk;->isy:[I

    iput-object p5, p0, Lcom/nextmotion/cyqwk;->hpz:[Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/nextmotion/cyqwk;->zbe:Landroid/app/Activity;

    iput-object p7, p0, Lcom/nextmotion/cyqwk;->fle:Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/nextmotion/cyqwk;->ehp:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const v0, 0xbfe9

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const v2, 0x10ea1

    invoke-static {v2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/xwpl;

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x5d61

    invoke-static {v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x13dba

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/dwak;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const v2, 0xb1f7

    invoke-static {v2, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    const/16 v2, 0x6347

    invoke-static {v2, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v1

    aget-object v0, v0, v3

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const v0, 0x12a94

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput v3, v0, v1

    const v0, 0xe486

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    aget-object v0, v0, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v4, 0x175bc

    invoke-static {v4, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v0, v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const v1, 0xd8c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vvcr;

    aput-object v1, v0, v3

    new-instance v1, Lcom/nextmotion/fvar;

    invoke-direct {v1, p0}, Lcom/nextmotion/fvar;-><init>(Lcom/nextmotion/cyqwk;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const v1, 0xefed

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
