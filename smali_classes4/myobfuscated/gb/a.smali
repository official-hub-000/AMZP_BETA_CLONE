.class public final Lmyobfuscated/gb/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/atoms/divider/CascadeDivider;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/atoms/divider/CascadeDivider;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gb/a;->b:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/gb/a;->c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/gb/a;->c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/gb/a;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lmyobfuscated/gb/a;->c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/ds/cascade/atoms/divider/CascadeDivider;->i:Lmyobfuscated/w2/c;

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/w2/c;

    sget-object p3, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-direct {p1, p3}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    :goto_0
    iput-object p1, p2, Lcom/ds/cascade/atoms/divider/CascadeDivider;->j:Lmyobfuscated/w2/c;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->d(II)V

    invoke-virtual {p2}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->c()V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lmyobfuscated/gb/a;->c:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    if-eqz p1, :cond_3

    iget-object p1, p2, Lcom/ds/cascade/atoms/divider/CascadeDivider;->i:Lmyobfuscated/w2/c;

    goto :goto_2

    :cond_3
    new-instance p1, Lmyobfuscated/w2/c;

    sget-object p3, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-direct {p1, p3}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    :goto_2
    iput-object p1, p2, Lcom/ds/cascade/atoms/divider/CascadeDivider;->j:Lmyobfuscated/w2/c;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->d(II)V

    invoke-virtual {p2}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->c()V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
