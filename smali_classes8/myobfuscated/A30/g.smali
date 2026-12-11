.class public final synthetic Lmyobfuscated/A30/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/permission/b;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/A30/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A30/g;->c:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/A30/g;->b:Lcom/picsart/studio/permission/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/permission/b;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/A30/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A30/g;->b:Lcom/picsart/studio/permission/b;

    iput-object p2, p0, Lmyobfuscated/A30/g;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/A30/g;->a:I

    iget-object v1, p0, Lmyobfuscated/A30/g;->c:Landroid/app/Activity;

    iget-object v2, p0, Lmyobfuscated/A30/g;->b:Lcom/picsart/studio/permission/b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, v1}, Lcom/picsart/studio/permission/b;->d(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/picsart/studio/permission/b;->i()V

    return-void

    :pswitch_0
    :try_start_0
    iget v0, v2, Lcom/picsart/studio/permission/b;->h:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to restore activity orientation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "b"

    invoke-static {v4, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/permission/b;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    iget-object v3, v2, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    const-string v4, "close"

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->z(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/picsart/studio/permission/b;->f(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, v2, Lcom/picsart/studio/permission/b;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
