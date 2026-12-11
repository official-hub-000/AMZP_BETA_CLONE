.class public final Lmyobfuscated/oL/c;
.super Lmyobfuscated/iL/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/oL/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/oL/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/oL/c;->a:I

    iput-object p1, p0, Lmyobfuscated/oL/c;->b:Lmyobfuscated/oL/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Lmyobfuscated/e2/A;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/oL/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/iL/d;->onCreate(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/oL/c;->b:Lmyobfuscated/oL/d;

    iget-object v0, p1, Lmyobfuscated/oL/d;->g:Lmyobfuscated/S3/e;

    const-string v1, "jedi::screen"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    iget-object v0, p1, Lmyobfuscated/oL/d;->g:Lmyobfuscated/S3/e;

    invoke-virtual {v0, v1}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, Lmyobfuscated/oL/d;->i:Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy(Lmyobfuscated/e2/A;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/oL/c;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/oL/c;->b:Lmyobfuscated/oL/d;

    iget-boolean v0, p1, Lmyobfuscated/oL/d;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/oL/j;->d:Lmyobfuscated/oL/i;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v0}, Lmyobfuscated/oL/j;->a()V

    invoke-virtual {v0}, Lmyobfuscated/oL/j;->destroy()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oL/j;->a()V

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
