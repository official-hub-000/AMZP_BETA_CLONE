.class public final synthetic Lcom/picsart/subscription/transformable/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/SubscriptionRadioButton;

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

.field public final synthetic c:Lcom/picsart/subscription/RadioButton;

.field public final synthetic d:Lmyobfuscated/La0/x;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionRadioButton;Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/RadioButton;Lmyobfuscated/La0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/k;->a:Lcom/picsart/subscription/SubscriptionRadioButton;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/k;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/k;->c:Lcom/picsart/subscription/RadioButton;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/k;->d:Lmyobfuscated/La0/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget p1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    iget-object v4, p0, Lcom/picsart/subscription/transformable/k;->a:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionRadioButton;->getEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/subscription/transformable/k;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/picsart/subscription/transformable/k;->c:Lcom/picsart/subscription/RadioButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/RadioButton;->getContinueButton()Lcom/picsart/subscription/ContinueButton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/picsart/subscription/transformable/k;->d:Lmyobfuscated/La0/x;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lmyobfuscated/La0/x;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionRadioButton;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
