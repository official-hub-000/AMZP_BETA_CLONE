.class public final synthetic Lmyobfuscated/KT/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

.field public final synthetic b:Landroid/widget/RadioGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;Landroid/widget/RadioGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/KT/d;->a:Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    iput-object p2, p0, Lmyobfuscated/KT/d;->b:Landroid/widget/RadioGroup;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    sget v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->m:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/KT/d;->b:Landroid/widget/RadioGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/KT/d;->a:Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    iput p1, p2, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->l:I

    invoke-virtual {p2}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/d;->k:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/d;->k:Landroid/widget/Button;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
