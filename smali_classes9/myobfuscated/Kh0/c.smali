.class public final synthetic Lmyobfuscated/Kh0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kh0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Kh0/c;->b:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/Kh0/c;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Kh0/c;->b:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    sget v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_0

    const p1, 0x7f140679

    invoke-static {v2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const p1, 0x7f140ed6

    invoke-static {v2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.socialin.android.photo.draw.background.DrawCanvasSizeAdapter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Kh0/m;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lmyobfuscated/Mz/m;->H0:I

    const p1, 0x7f1402e2

    iget-object v2, p0, Lmyobfuscated/Kh0/c;->b:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1402e6

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f1402f6

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Kh0/a;

    invoke-direct {v6, v2, v1}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f14061e

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x7c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Kh0/j;->g:Lmyobfuscated/Jk/c;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/O0/m;->t(Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
