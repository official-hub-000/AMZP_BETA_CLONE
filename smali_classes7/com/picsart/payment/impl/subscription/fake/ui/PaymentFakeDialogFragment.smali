.class public final Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/TT/a",
        "_payment_impl_compileGlobalReleaseKotlin"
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
.field public static final w0:Lmyobfuscated/TT/a;

.field public static final synthetic x0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/A2/m;

.field public v0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/payment/impl/databinding/PaymentFakeLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->x0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object v0, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->w0:Lmyobfuscated/TT/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v3, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->t0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment$binding$2;->INSTANCE:Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->u0:Lmyobfuscated/A2/m;

    const-string v0, ""

    iput-object v0, v1, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->v0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d04c6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->N1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string p2, ""

    if-eqz p1, :cond_0

    const-string v0, "touch_point_key"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->v0:Ljava/lang/String;

    sget-object p1, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->x0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->u0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vP/a;

    iget-object v0, v0, Lmyobfuscated/vP/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/VP/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/VP/a;-><init>(Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vP/a;

    iget-object p1, p1, Lmyobfuscated/vP/a;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lmyobfuscated/VP/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/VP/a;-><init>(Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
