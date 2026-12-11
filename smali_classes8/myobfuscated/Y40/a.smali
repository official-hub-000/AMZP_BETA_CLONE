.class public final synthetic Lmyobfuscated/Y40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Y40/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Y40/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Y40/a;->b:Lmyobfuscated/Y40/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Y40/a;->a:I

    const-wide/16 v1, 0x190

    const-string v3, "translationY"

    iget-object v4, p0, Lmyobfuscated/Y40/a;->b:Lmyobfuscated/Y40/c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lmyobfuscated/Y40/c;->h:F

    neg-float v0, v0

    new-array v6, v6, [F

    aput v0, v6, v5

    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Y40/b;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Y40/b;-><init>(Lmyobfuscated/Y40/c;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v0

    :pswitch_0
    iget v0, v4, Lmyobfuscated/Y40/c;->h:F

    neg-float v0, v0

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v0, v7, v5

    const/4 v0, 0x0

    aput v0, v7, v6

    invoke-static {v4, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Y40/b;

    invoke-direct {v3, v4, v6}, Lmyobfuscated/Y40/b;-><init>(Lmyobfuscated/Y40/c;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
