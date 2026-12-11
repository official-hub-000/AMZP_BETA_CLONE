.class public final synthetic Lmyobfuscated/Bh/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/search/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/j;->b:Lcom/google/android/material/search/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bh/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bh/j;->b:Lcom/google/android/material/search/e;

    iget-object v1, v0, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/search/e;->j(Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/search/c;

    invoke-direct {v2, v0}, Lcom/google/android/material/search/c;-><init>(Lcom/google/android/material/search/e;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Bh/j;->b:Lcom/google/android/material/search/e;

    invoke-virtual {v1, v0}, Lcom/google/android/material/search/e;->f(Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v2, Lcom/google/android/material/search/a;

    invoke-direct {v2, v1}, Lcom/google/android/material/search/a;-><init>(Lcom/google/android/material/search/e;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
