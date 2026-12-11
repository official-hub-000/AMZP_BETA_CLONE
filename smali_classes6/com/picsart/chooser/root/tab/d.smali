.class public final synthetic Lcom/picsart/chooser/root/tab/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/tab/ChooserTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/d;->a:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/d;->a:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/root/tab/e;->K4(Z)V

    iget-object v0, p1, Lcom/picsart/chooser/root/tab/e;->A:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/chooser/root/tab/ChooserTabViewModel$startLoading$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/chooser/root/tab/ChooserTabViewModel$startLoading$1;-><init>(Lcom/picsart/chooser/root/tab/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
