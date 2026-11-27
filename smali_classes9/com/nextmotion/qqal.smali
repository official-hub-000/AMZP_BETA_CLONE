.class Lcom/nextmotion/qqal;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final eav:I

.field final ehp:Ljava/lang/Runnable;

.field final emo:[I

.field final fle:Ljava/lang/Runnable;

.field final hpz:[Ljava/lang/Runnable;

.field final hvp:[I

.field final isy:[I

.field final qhv:[Z

.field final txp:[Lcom/nextmotion/kaciv;

.field final ty:Ljava/lang/Runnable;

.field final ymv:[Lcom/nextmotion/dwak;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([IILjava/lang/Runnable;Ljava/lang/Runnable;[I[Lcom/nextmotion/kaciv;[ZLcom/nextmotion/tout;[Lcom/nextmotion/dwak;[I[Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qqal;->hvp:[I

    iput p2, p0, Lcom/nextmotion/qqal;->eav:I

    iput-object p3, p0, Lcom/nextmotion/qqal;->ty:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/qqal;->fle:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/nextmotion/qqal;->emo:[I

    iput-object p6, p0, Lcom/nextmotion/qqal;->txp:[Lcom/nextmotion/kaciv;

    iput-object p7, p0, Lcom/nextmotion/qqal;->qhv:[Z

    iput-object p8, p0, Lcom/nextmotion/qqal;->adv:Lcom/nextmotion/tout;

    iput-object p9, p0, Lcom/nextmotion/qqal;->ymv:[Lcom/nextmotion/dwak;

    iput-object p10, p0, Lcom/nextmotion/qqal;->isy:[I

    iput-object p11, p0, Lcom/nextmotion/qqal;->hpz:[Ljava/lang/Runnable;

    iput-object p12, p0, Lcom/nextmotion/qqal;->zbe:Landroid/app/Activity;

    iput-object p13, p0, Lcom/nextmotion/qqal;->ehp:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/16 p1, 0x7568

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x56b8

    invoke-static {v2, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {v2, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v1

    const p1, 0x10ab4

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xcc63

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xffae

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget v0, p1, v1

    const/4 v4, 0x1

    add-int/2addr v0, v4

    aput v0, p1, v1

    const p1, 0x12dcd

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/kaciv;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/nextmotion/kaciv;

    aget-object p1, p1, v1

    new-array v0, v1, [Ljava/lang/Object;

    const v5, 0x178a4

    invoke-static {v5, p1, v0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 p1, 0x149c

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    aput-boolean v1, p1, v1

    const p1, 0xde9c

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const v5, 0x10ea1

    invoke-static {v5, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/xwpl;

    if-eqz v0, :cond_3

    const v0, 0x16742

    invoke-static {v0, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/nextmotion/dwak;

    aget-object v5, v5, v1

    const v6, 0xb1f7

    invoke-static {v6, v5}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    invoke-static {v2, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v5, v5, v7

    if-nez v5, :cond_2

    const/16 v5, 0x6a23

    invoke-static {v5, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput v1, v5, v1

    :cond_2
    const v5, 0x15cd6

    invoke-static {v5, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Runnable;

    aget-object v5, v5, v1

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/dwak;

    aget-object v0, v0, v1

    invoke-static {v6, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    invoke-static {v2, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v0, v0, v5

    if-nez v0, :cond_3

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tout;

    const/16 v0, 0x5d61

    invoke-static {v0, p1}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x18548

    invoke-static {v0, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p1, v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v2, 0xd8c1

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vvcr;

    aput-object v0, p1, v4

    const v0, 0x12263

    invoke-static {v0, v5, p1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x10394

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
