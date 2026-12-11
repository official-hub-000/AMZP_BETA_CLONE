.class public final Lmyobfuscated/as/b;
.super Lmyobfuscated/Uc0/b;


# instance fields
.field public final synthetic a:I

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/as/b;->a:I

    iput-boolean p1, p0, Lmyobfuscated/as/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 6

    iget v0, p0, Lmyobfuscated/as/b;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0d03ae

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/Vm/t;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p1, v1}, Lmyobfuscated/Vm/t;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    new-instance p1, Lmyobfuscated/fs/a;

    iget-boolean v1, p0, Lmyobfuscated/as/b;->b:Z

    invoke-direct {p1, v0, v1}, Lmyobfuscated/fs/a;-><init>(Lmyobfuscated/Vm/t;Z)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/as/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-direct {v1, p1}, Lcom/ds/cascade/atoms/divider/CascadeDivider;-><init>(Landroid/content/Context;)V

    iget-boolean p1, p0, Lmyobfuscated/as/b;->b:Z

    invoke-virtual {v1, p1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    sget-object p1, Lcom/ds/cascade/atoms/divider/Orientation;->HORIZONTAL:Lcom/ds/cascade/atoms/divider/Orientation;

    invoke-virtual {v1, p1}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setOrientation(Lcom/ds/cascade/atoms/divider/Orientation;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {}, Lmyobfuscated/Yr/k;->o()Lmyobfuscated/K3/u0;

    move-result-object v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/as/b;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/Yr/j;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/Yr/h;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/Yr/j;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Yr/b;->b:Lmyobfuscated/Yr/b;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    iget p2, p0, Lmyobfuscated/as/b;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Yr/h;

    check-cast p3, Lmyobfuscated/fs/a;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/fs/a;->b:Lmyobfuscated/Vm/t;

    iget-object p2, p2, Lmyobfuscated/Vm/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p1, p1, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Yr/b;

    check-cast p3, Lmyobfuscated/as/a;

    const-string p1, "payloads"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
