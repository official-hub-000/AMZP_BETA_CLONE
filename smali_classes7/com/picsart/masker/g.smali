.class public final Lcom/picsart/masker/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lcom/picsart/masker/c;

.field public final synthetic b:Lcom/picsart/masker/BrushFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/c;Lcom/picsart/masker/BrushFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/g;->a:Lcom/picsart/masker/c;

    iput-object p2, p0, Lcom/picsart/masker/g;->b:Lcom/picsart/masker/BrushFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/g;->a:Lcom/picsart/masker/c;

    invoke-virtual {v0}, Lcom/picsart/masker/c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/masker/g;->b:Lcom/picsart/masker/BrushFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of v0, p2, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Lmyobfuscated/n/y;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, v0}, Lmyobfuscated/n/y;->p(ZZ)Z

    :cond_1
    new-instance p2, Lcom/picsart/masker/BrushFragment$checkSubscription$1;

    invoke-direct {p2, p1, v1}, Lcom/picsart/masker/BrushFragment$checkSubscription$1;-><init>(Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p2

    new-instance v0, Lcom/picsart/masker/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/picsart/masker/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void
.end method
