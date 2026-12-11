.class public final Lmyobfuscated/Kg0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ng0/a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final M()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kg0/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/SnapCFSActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/Kg0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Kg0/b;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kg0/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/SnapCFSActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/Kg0/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Kg0/b;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method
