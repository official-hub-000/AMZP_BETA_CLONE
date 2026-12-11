.class public final synthetic Lcom/picsart/comments/impl/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/comments/impl/ui/CommentsFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/comments/impl/ui/CommentsFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/ui/a;->a:Lcom/picsart/comments/impl/ui/CommentsFragment;

    iput-object p2, p0, Lcom/picsart/comments/impl/ui/a;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/picsart/comments/impl/ui/a;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/picsart/mvi/binder/a;

    const-string v0, "$this$startStop"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/comments/impl/ui/a;->a:Lcom/picsart/comments/impl/ui/CommentsFragment;

    invoke-virtual {v2}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/hu/a;->d:Lmyobfuscated/hu/a;

    invoke-static {v3, v0}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    invoke-virtual {v2}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    iget-object v1, v2, Lcom/picsart/comments/impl/ui/CommentsFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lu/l;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/hu/a;->e:Lmyobfuscated/hu/a;

    invoke-static {v3, v0}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    invoke-virtual {v2}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/du/a;->c:Lmyobfuscated/du/a;

    invoke-static {v3, v0}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    invoke-virtual {v2}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/gu/r0;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v4, "extra_analytics_source"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v4, p0, Lcom/picsart/comments/impl/ui/a;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06049a

    invoke-static {v4, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    new-instance v6, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$9$1;

    invoke-direct {v6, v2}, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$9$1;-><init>(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/picsart/comments/impl/ui/CommentsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/jR/s;

    iget-boolean v5, p0, Lcom/picsart/comments/impl/ui/a;->c:Z

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/gu/r0;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZLmyobfuscated/Qk0/a;Lmyobfuscated/jR/s;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/picsart/mvi/binder/a;->a(Lkotlin/Pair;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
