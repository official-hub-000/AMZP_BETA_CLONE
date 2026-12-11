.class public final Lmyobfuscated/gb/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

.field public final synthetic d:Lcom/ds/cascade/atoms/divider/CascadeDivider;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/atoms/divider/Orientation;Lcom/ds/cascade/atoms/divider/CascadeDivider;Lcom/ds/cascade/atoms/divider/CascadeDivider;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/gb/b;->b:I

    iput-object p2, p0, Lmyobfuscated/gb/b;->c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    iput-object p3, p0, Lmyobfuscated/gb/b;->d:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/gb/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/gb/b;->c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/gb/b;->d:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/gb/b;->c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/gb/b;->d:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
