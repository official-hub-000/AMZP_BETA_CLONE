.class Lcom/nextmotion/kyva;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final bwq:Landroid/view/WindowManager$LayoutParams;

.field hmd:I

.field lqv:I

.field sy:F

.field xjd:F

.field final zcy:Landroid/view/Window;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/view/WindowManager$LayoutParams;Landroid/view/Window;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/kyva;->bwq:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, Lcom/nextmotion/kyva;->zcy:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    const/16 v2, 0xbbd

    invoke-static {v2, p2, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x1364c

    const v3, 0xda0e

    const/4 v4, 0x1

    const v5, 0xfae2    # 9.0E-41f

    if-eqz v1, :cond_1

    const/4 v6, 0x2

    if-eq v1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v5, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v7, 0x7909

    invoke-static {v7, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, p1

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {v3, p2, v9}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v9, 0x213a

    invoke-static {v9, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float/2addr v3, v9

    float-to-int v3, v3

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v4

    const/16 v3, 0x4b4d

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v5, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, p1

    const/16 v0, 0x4c5c

    invoke-static {v0, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v2, p2, v8}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const v2, 0x102e8

    invoke-static {v2, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr p2, v2

    float-to-int p2, p2

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, v4

    invoke-static {v3, v7, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 p2, 0x7a57

    invoke-static {p2, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/Window;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    aput-object v1, v0, p1

    const p1, 0xd286

    invoke-static {p1, p2, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {v3, p2, v0}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/kyva;->xjd:F

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v2, p2, p1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/nextmotion/kyva;->sy:F

    invoke-static {v5, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    const p2, 0xaa88

    invoke-static {p2, p1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/kyva;->hmd:I

    invoke-static {v5, p0}, Lnp/protect/ۣۢۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    const p2, 0x16cd6

    invoke-static {p2, p1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/kyva;->lqv:I

    :goto_0
    return v4
.end method
