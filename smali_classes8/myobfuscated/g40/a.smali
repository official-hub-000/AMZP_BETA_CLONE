.class public final synthetic Lmyobfuscated/g40/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/g40/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/g40/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/g40/a;->b:Lmyobfuscated/g40/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/g40/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/g40/a;->b:Lmyobfuscated/g40/b;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, v2, Lmyobfuscated/g40/b;->a:Z

    iget-object v0, v2, Lmyobfuscated/g40/b;->b:Lmyobfuscated/g40/c;

    sget v2, Lmyobfuscated/g40/c;->W0:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/PagingFragment;->Y1(Z)V

    invoke-virtual {v0}, Lmyobfuscated/g40/c;->e2()V

    return-void

    :pswitch_0
    iput-boolean v1, v2, Lmyobfuscated/g40/b;->a:Z

    iget-object v0, v2, Lmyobfuscated/g40/b;->b:Lmyobfuscated/g40/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, v0, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    const-string v2, "key.update.user"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lmyobfuscated/J30/b0;->c2()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
