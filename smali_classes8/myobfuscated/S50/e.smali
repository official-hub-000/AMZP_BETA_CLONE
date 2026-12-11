.class public final Lmyobfuscated/S50/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/B1/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/B1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/S50/e;->a:Lmyobfuscated/B1/g;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/S50/e;->a:Lmyobfuscated/B1/g;

    iget-object v1, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p2, v3, :cond_1

    const/16 v3, 0x9

    if-eq p2, v3, :cond_2

    const/16 p1, 0xa

    if-eq p2, p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    return v4

    :cond_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_2

    return v4

    :cond_2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object p2, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget-object p2, Lmyobfuscated/S50/f;->a:[I

    iget-object v0, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/util/HoverTooltip$Location;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x2

    if-eq p2, v4, :cond_6

    if-eq p2, v0, :cond_5

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    div-int/2addr p2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    div-int/lit8 v5, p2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    div-int/lit8 v5, p2, 0x2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p2

    mul-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p2

    mul-int/lit8 v5, v1, -0x1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    div-int/2addr p2, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xOffset: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "picsart/ashot"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "yOffset: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return v4
.end method
