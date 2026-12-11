.class public final Lcom/picsart/dolphin/preview/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/dolphin/preview/PreviewDialogFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/dolphin/preview/PreviewDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/dolphin/preview/a;->a:Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmyobfuscated/Hx/j;

    sget-object p2, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    iget-object p2, p0, Lcom/picsart/dolphin/preview/a;->a:Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Hx/i;->a:Lmyobfuscated/Hx/i;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p2, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cx/c;

    iget-object v0, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hx/s;

    iget-object v0, v0, Lmyobfuscated/Hx/s;->b:Lmyobfuscated/Dp/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/paging/n;

    new-instance v3, Lmyobfuscated/K3/w;

    const/4 v6, 0x0

    const/16 v7, 0x3a

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/K3/w;-><init>(IIIIZ)V

    new-instance v4, Lmyobfuscated/A20/i;

    const/16 v5, 0x10

    invoke-direct {v4, v5, p1, v0}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Landroidx/paging/n;-><init>(Lmyobfuscated/K3/w;Lmyobfuscated/A20/i;)V

    iget-object p1, v2, Landroidx/paging/n;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/g;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment$refreshMediaPager$1;

    invoke-direct {v0, p2, v1}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$refreshMediaPager$1;-><init>(Lcom/picsart/dolphin/preview/PreviewDialogFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, p1, v0}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/Hx/h;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/Hx/h;

    iget-object v0, p1, Lmyobfuscated/Hx/h;->a:Lmyobfuscated/so/f0;

    iget p1, p1, Lmyobfuscated/Hx/h;->b:I

    new-instance v1, Lmyobfuscated/Vu/b;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/Vu/b;-><init>(ILmyobfuscated/so/f0;)V

    iget-object p1, p2, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vu/g;

    iget-object p1, p1, Lmyobfuscated/Vu/g;->b:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
