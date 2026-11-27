.class Lcom/nextmotion/dxz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final hlk:Landroid/widget/CheckBox;

.field final ohw:I

.field final slr:I

.field final sng:Landroid/view/View;

.field final voh:Landroid/widget/CheckBox;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dxz;->hlk:Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/nextmotion/dxz;->voh:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/nextmotion/dxz;->sng:Landroid/view/View;

    iput p4, p0, Lcom/nextmotion/dxz;->ohw:I

    iput p5, p0, Lcom/nextmotion/dxz;->slr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0x4780

    invoke-static {v0, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x129b3

    invoke-static {v3, v0, v2}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    const v5, 0x1215c

    invoke-static {v5, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_2

    invoke-static {v5, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v1

    const/16 v4, 0x6baa

    invoke-static {v4, v3, v5}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v3, 0xfe79

    invoke-static {v3, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-static {v3, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x10a26

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    invoke-static {v3, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const v5, 0xfc50

    invoke-static {v5, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v0, :cond_3

    const v0, 0xb546

    invoke-static {v0, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    add-int/2addr v0, v5

    const/16 v5, 0x56e7

    invoke-static {v5, v4}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_4

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v1

    const/16 v1, 0x5c60

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
