.class public final synthetic Lmyobfuscated/Kf0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

.field public final synthetic c:Lmyobfuscated/Lf0/f;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Lmyobfuscated/Lf0/f;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Kf0/s;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/s;->b:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    iput-object p2, p0, Lmyobfuscated/Kf0/s;->c:Lmyobfuscated/Lf0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Kf0/s;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const-string v3, "closeHint"

    const/16 v4, 0xf2

    iget-object v5, p0, Lmyobfuscated/Kf0/s;->c:Lmyobfuscated/Lf0/f;

    iget-object v6, p0, Lmyobfuscated/Kf0/s;->b:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->c:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, v5, Lmyobfuscated/Lf0/c;->c:F

    const/4 v2, 0x1

    invoke-virtual {v6, v0, v2}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->a2(FZ)V

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->c:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, v5, Lmyobfuscated/Lf0/c;->c:F

    invoke-virtual {v6, v0, v2}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->a2(FZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
