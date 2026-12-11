.class public final synthetic Lmyobfuscated/Kr/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kr/b;->a:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iput-object p2, p0, Lmyobfuscated/Kr/b;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/Kr/b;->a:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Kr/b;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->i2()V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n2()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->q0:Lmyobfuscated/Kr/b;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
