.class public final Lcom/picsart/subscription/paymentreminder/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/P80/b;

.field public final synthetic b:Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/P80/b;Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/paymentreminder/a;->a:Lmyobfuscated/P80/b;

    iput-object p2, p0, Lcom/picsart/subscription/paymentreminder/a;->b:Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/picsart/subscription/paymentreminder/a;->a:Lmyobfuscated/P80/b;

    iget-object p1, p1, Lmyobfuscated/P80/b;->c:Lmyobfuscated/P80/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/picsart/subscription/paymentreminder/a;->b:Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;

    iget-object v1, v0, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->w0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v2, "main"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->a2(Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->Y1(Lmyobfuscated/P80/a;)V

    iget-object p1, v0, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->u0:Lmyobfuscated/CO/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v4, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f080a04

    invoke-static {v2, v4, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1, v2, v3}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment$handleButtonClick$2;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment$handleButtonClick$2;-><init>(Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method
