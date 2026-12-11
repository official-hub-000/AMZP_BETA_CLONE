.class public final synthetic Lcom/picsart/subscription/grace/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/l60/k0;

.field public final synthetic b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l60/k0;Lcom/picsart/subscription/grace/GraceOnHoldFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/grace/c;->a:Lmyobfuscated/l60/k0;

    iput-object p2, p0, Lcom/picsart/subscription/grace/c;->b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    iput-object p3, p0, Lcom/picsart/subscription/grace/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/subscription/grace/c;->a:Lmyobfuscated/l60/k0;

    iget-object v0, p1, Lmyobfuscated/l60/k0;->e:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/subscription/grace/c;->b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    if-nez v0, :cond_2

    iget-object p1, p1, Lmyobfuscated/l60/k0;->e:Ljava/lang/String;

    const-string v0, "fix_payment"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "resume_subscription"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getCurrentPackageId$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getCurrentPackageId$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->u:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/AW/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/grace/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/grace/d;->r4(Ljava/lang/String;)V

    return-void
.end method
