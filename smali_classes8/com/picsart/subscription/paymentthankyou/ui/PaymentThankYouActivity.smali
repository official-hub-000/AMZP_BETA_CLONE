.class public final Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "Lmyobfuscated/V80/j;",
        "state",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lmyobfuscated/P/d;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/k/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/V80/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/V80/a;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/V80/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/V80/a;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;I)V

    new-instance v2, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$special$$inlined$viewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3, v1}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->e:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->f:Lmyobfuscated/k/b;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x280

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705c8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/paymentthankyou/ui/a;

    invoke-direct {v1, p0}, Lcom/picsart/subscription/paymentthankyou/ui/a;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/fD/a;->e(Landroidx/activity/c;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/Aq/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const/4 v1, 0x1

    const v2, 0x486ec0e3

    invoke-direct {p1, v0, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lmyobfuscated/i/b;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/a;)V

    return-void
.end method
