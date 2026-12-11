.class public final Lmyobfuscated/Uk/q;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final synthetic b:I

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/f4/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Uk/q;->b:I

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Uk/q;->d:Lmyobfuscated/f4/a;

    iput-object p2, p0, Lmyobfuscated/Uk/q;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bt/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Uk/q;->b:I

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Uk/q;->d:Lmyobfuscated/f4/a;

    iput-object p2, p0, Lmyobfuscated/Uk/q;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CO/i;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Uk/q;->b:I

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Uk/q;->d:Lmyobfuscated/f4/a;

    iput-object p2, p0, Lmyobfuscated/Uk/q;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static p(Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;)I
    .locals 1

    sget-object v0, Lmyobfuscated/Uk/p;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f14029f

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f140f41

    return p0

    :cond_2
    const p0, 0x7f140c04

    return p0
.end method


# virtual methods
.method public final o(Lmyobfuscated/Uk/n;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Uk/q;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Uk/q;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Bt/b;

    instance-of v1, p1, Lmyobfuscated/Uk/m;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Uk/m;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget v3, v1, Lmyobfuscated/Uk/m;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Lmyobfuscated/Uk/m;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v1, Lmyobfuscated/Uk/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Uk/q;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/CO/i;

    instance-of v1, p1, Lmyobfuscated/Uk/l;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Uk/l;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lmyobfuscated/Uk/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lmyobfuscated/Uk/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Uk/l;

    iget-object v1, v1, Lmyobfuscated/Uk/l;->d:Ljava/lang/Integer;

    iget-object v2, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/Rb/h;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Uk/q;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Bt/c;

    instance-of v1, p1, Lmyobfuscated/Uk/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/Uk/k;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/Uk/k;->b:Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    iget-object v1, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RadioGroup;

    invoke-static {p1}, Lmyobfuscated/Uk/q;->p(Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    sget-object v1, Lmyobfuscated/Uk/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    const p1, 0x7f0a05b2

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const p1, 0x7f0a112d

    goto :goto_3

    :cond_7
    const p1, 0x7f0a0e00

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    new-instance p1, Lmyobfuscated/Rt/g;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Rt/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
