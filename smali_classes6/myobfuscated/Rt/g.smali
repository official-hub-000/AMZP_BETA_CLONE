.class public final synthetic Lmyobfuscated/Rt/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rt/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Rt/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Rt/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Rt/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Uk/q;

    const v0, 0x7f0a0e00

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->PROD:Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    goto :goto_0

    :cond_0
    const v0, 0x7f0a112d

    if-ne p2, v0, :cond_1

    sget-object p2, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->STAGE:Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    goto :goto_0

    :cond_1
    const v0, 0x7f0a05b2

    if-ne p2, v0, :cond_2

    sget-object p2, Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;->DEV:Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Lmyobfuscated/Uk/q;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Bt/c;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2}, Lmyobfuscated/Uk/q;->p(Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lmyobfuscated/Uk/q;->c:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/Uk/k;

    invoke-direct {v0, p2}, Lmyobfuscated/Uk/k;-><init>(Lcom/picsart/analytics/debug/components/AnalyticsSettingsEnvironment;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Rt/g;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/collections/fragment/CreateCollectionFragment;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ut/a;

    iget-boolean v0, p2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->f0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->j0:Z

    iget-object p2, p2, Lcom/picsart/collections/fragment/CreateCollectionFragment;->u0:Lmyobfuscated/BO/a;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p2, Landroid/widget/RadioGroup;

    invoke-virtual {p2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p2

    const v3, 0x7f0a0e52

    if-ne p2, v3, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    if-eq v0, p2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    iget-object p1, p1, Lmyobfuscated/Ut/a;->b:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
