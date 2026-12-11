.class public final synthetic Lcom/picsart/subscription/grace/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/grace/OnHoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/grace/OnHoldFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/grace/g;->a:Lcom/picsart/subscription/grace/OnHoldFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object p1, Lcom/picsart/subscription/grace/OnHoldFragment;->i0:Lmyobfuscated/TT/a;

    iget-object p1, p0, Lcom/picsart/subscription/grace/g;->a:Lcom/picsart/subscription/grace/OnHoldFragment;

    iget-object v0, p1, Lcom/picsart/subscription/grace/OnHoldFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/grace/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getCurrentPackageId$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/grace/GraceOnHoldViewModel$getCurrentPackageId$1;-><init>(Lcom/picsart/subscription/grace/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p1, Lcom/picsart/subscription/grace/OnHoldFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/grace/d;

    iget-object v1, v1, Lcom/picsart/subscription/grace/d;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Bk/E;

    const/16 v4, 0x17

    invoke-direct {v3, p1, v4}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/grace/d;

    const-string v0, "main"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/grace/d;->r4(Ljava/lang/String;)V

    return-void
.end method
