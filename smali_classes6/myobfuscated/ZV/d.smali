.class public final Lmyobfuscated/ZV/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ZV/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ZV/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ZV/d;->a:I

    iput-object p1, p0, Lmyobfuscated/ZV/d;->b:Lmyobfuscated/ZV/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/ZV/d;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/ZV/d;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/ZV/d;->b:Lmyobfuscated/ZV/e;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lmyobfuscated/ZV/e;->e(Lmyobfuscated/ZV/e;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/ZV/d;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/ZV/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/ZV/d;->b:Lmyobfuscated/ZV/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/ZV/e;->e(Lmyobfuscated/ZV/e;F)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
