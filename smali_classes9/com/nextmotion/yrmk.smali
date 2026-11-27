.class Lcom/nextmotion/yrmk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final eav:I

.field final hio:[Landroid/widget/TextView;

.field final lch:Lcom/nextmotion/orn;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/orn;ILandroid/app/Activity;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/yrmk;->lch:Lcom/nextmotion/orn;

    iput p2, p0, Lcom/nextmotion/yrmk;->eav:I

    iput-object p3, p0, Lcom/nextmotion/yrmk;->zbe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/yrmk;->hio:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const p1, 0x10250

    invoke-static {p1, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/orn;

    const v1, 0x12fac

    invoke-static {v1, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    shl-int v2, v3, v2

    iput v2, v0, Lcom/nextmotion/orn;->zoom:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v2, v4, :cond_1

    const v5, 0x17079

    invoke-static {v5, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    const/16 v6, 0x339c

    invoke-static {v6, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/widget/TextView;

    aget-object v6, v6, v2

    invoke-static {v1, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v2, v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v0

    aput-object v6, v4, v3

    const/4 v5, 0x2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/16 v5, 0x6ee5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/orn;

    const v1, 0x11dbf

    invoke-static {v1, p1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/dhskt;

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x98a1

    invoke-static {v1, p1, v0}, Lnp/protect/ۨۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
