.class public final Lcom/inmobi/media/ke;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/oe;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/oe;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/ke;

    iget-object v0, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/ke;-><init>(Lcom/inmobi/media/oe;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/ke;

    iget-object v0, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/ke;-><init>(Lcom/inmobi/media/oe;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/ke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p1, Lcom/inmobi/media/oe;->a:Landroid/widget/RelativeLayout;

    iget-object p1, p1, Lcom/inmobi/media/oe;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    iget-object v0, p1, Lcom/inmobi/media/oe;->d:Lcom/inmobi/media/pn;

    iget-object v0, v0, Lcom/inmobi/media/pn;->d:Lcom/inmobi/media/S1;

    iget-boolean v0, v0, Lcom/inmobi/media/S1;->a:Z

    iput-boolean v0, p1, Lcom/inmobi/media/oe;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/inmobi/media/oe;->j:Lcom/inmobi/media/r5;

    iget-object v1, p1, Lcom/inmobi/media/oe;->k:Lcom/inmobi/media/r5;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/r5;Lcom/inmobi/media/r5;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/oe;->k:Lcom/inmobi/media/r5;

    iget-object v1, p1, Lcom/inmobi/media/oe;->j:Lcom/inmobi/media/r5;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/oe;->a(Lcom/inmobi/media/r5;Lcom/inmobi/media/r5;)V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/ke;->a:Lcom/inmobi/media/oe;

    iget-object p1, p1, Lcom/inmobi/media/oe;->l:Lcom/inmobi/media/An;

    iget-object v0, p1, Lcom/inmobi/media/An;->c:Lcom/inmobi/media/Wg;

    iget-boolean v0, v0, Lcom/inmobi/media/Wg;->a:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    move-result v0

    new-instance v1, Landroid/widget/ProgressBar;

    iget-object v2, p1, Lcom/inmobi/media/An;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1010078

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p1, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    iget-object v2, p1, Lcom/inmobi/media/An;->c:Lcom/inmobi/media/Wg;

    invoke-static {v1, v2, v0}, Lcom/inmobi/media/L6;->a(Landroid/widget/ProgressBar;Lcom/inmobi/media/Wg;F)V

    iget-object v0, p1, Lcom/inmobi/media/An;->b:Landroid/widget/RelativeLayout;

    iget-object v1, p1, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p1, Lcom/inmobi/media/An;->d:Lmyobfuscated/gl0/q;

    iget-object v1, p1, Lcom/inmobi/media/An;->a:Lmyobfuscated/dl0/A;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/inmobi/media/yn;

    invoke-direct {v3, v0, v4, p1}, Lcom/inmobi/media/yn;-><init>(Lmyobfuscated/gl0/q;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/An;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
