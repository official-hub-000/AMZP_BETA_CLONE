.class public final synthetic Lmyobfuscated/Bb/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmyobfuscated/Bb/e;

.field public final synthetic d:Lmyobfuscated/Bb/m;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lmyobfuscated/Bb/e;Lmyobfuscated/Bb/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bb/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bb/l;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/Bb/l;->c:Lmyobfuscated/Bb/e;

    iput-object p3, p0, Lmyobfuscated/Bb/l;->d:Lmyobfuscated/Bb/m;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lmyobfuscated/Bb/m;Lmyobfuscated/Bb/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bb/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bb/l;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/Bb/l;->d:Lmyobfuscated/Bb/m;

    iput-object p3, p0, Lmyobfuscated/Bb/l;->c:Lmyobfuscated/Bb/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Bb/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bb/l;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmyobfuscated/Bb/l;->c:Lmyobfuscated/Bb/e;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/Bb/l;->d:Lmyobfuscated/Bb/m;

    iget-object v0, v0, Lmyobfuscated/Bb/m;->i:Lmyobfuscated/o20/n;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/o20/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bb/l;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/facebook/c;

    const/16 v2, 0x9

    iget-object v3, p0, Lmyobfuscated/Bb/l;->c:Lmyobfuscated/Bb/e;

    invoke-direct {v1, v3, v2}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lmyobfuscated/Bb/l;->d:Lmyobfuscated/Bb/m;

    iget-object v0, v0, Lmyobfuscated/Bb/m;->i:Lmyobfuscated/o20/n;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/o20/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
