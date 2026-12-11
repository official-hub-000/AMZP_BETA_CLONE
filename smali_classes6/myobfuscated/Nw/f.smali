.class public final Lmyobfuscated/Nw/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public final a:Lcom/picsart/masker/BaseBrushFragment;

.field public final b:Lmyobfuscated/Ck0/g;

.field public c:Lmyobfuscated/NW/k;

.field public d:Lmyobfuscated/Qk0/a;

.field public e:Lmyobfuscated/bM/d;

.field public f:Lmyobfuscated/Qk0/e;

.field public g:Lmyobfuscated/Qk0/a;

.field public h:Lmyobfuscated/Qk0/a;

.field public i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Nw/e;

.field public l:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/BaseBrushFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nw/f;->a:Lcom/picsart/masker/BaseBrushFragment;

    new-instance p1, Lmyobfuscated/Nw/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Nw/b;-><init>(Lmyobfuscated/Nw/f;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nw/f;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Nw/f;->d:Lmyobfuscated/Qk0/a;

    new-instance p1, Lmyobfuscated/NK/l;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nw/f;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Nw/e;

    invoke-direct {p1, p0}, Lmyobfuscated/Nw/e;-><init>(Lmyobfuscated/Nw/f;)V

    iput-object p1, p0, Lmyobfuscated/Nw/f;->k:Lmyobfuscated/Nw/e;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/Nw/f;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/a0;)V
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    const v0, 0x7f1403c2

    iget-object v1, p0, Lmyobfuscated/Nw/f;->a:Lcom/picsart/masker/BaseBrushFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/Nw/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Nw/b;-><init>(Lmyobfuscated/Nw/f;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->setOnCancelled(Lmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/Bq/b;

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Bq/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->setOnProgressChangedText(Lmyobfuscated/Qk0/f;)V

    const v0, 0x7f1403b4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->setCompletionText(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->q:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Nw/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nw/c;-><init>(Lmyobfuscated/Nw/f;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->s:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Nw/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nw/c;-><init>(Lmyobfuscated/Nw/f;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->u:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Nw/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nw/c;-><init>(Lmyobfuscated/Nw/f;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->i:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/kw/K;

    new-instance v2, Lmyobfuscated/Nw/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Nw/c;-><init>(Lmyobfuscated/Nw/f;I)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->k:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/kw/K;

    new-instance v2, Lmyobfuscated/Nw/c;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Nw/c;-><init>(Lmyobfuscated/Nw/f;I)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->m:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/kw/K;

    new-instance v2, Lmyobfuscated/Nw/c;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Nw/c;-><init>(Lmyobfuscated/Nw/f;I)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->o:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Bk/E;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final b()Lmyobfuscated/Nb/p;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Nw/f;->l:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jw/G;

    new-instance v3, Lmyobfuscated/Wb/a;

    iget-object v4, v2, Lmyobfuscated/Jw/G;->b:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Mp/g;

    const/16 v6, 0x9

    invoke-direct {v7, v6, p0, v2}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x7a

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Wb/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;ZLmyobfuscated/Qk0/a;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/Nb/p;

    sget-object v2, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->CENTER:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Nb/p;-><init>(Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final c()Lcom/picsart/detection/ui/internal/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nw/f;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/detection/ui/internal/b;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Jw/G;

    iget-object v3, v3, Lmyobfuscated/Jw/G;->a:Lmyobfuscated/Jw/B;

    if-eqz v3, :cond_1

    check-cast v3, Lmyobfuscated/Jw/w;

    iget-object v2, v3, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lmyobfuscated/Jw/G;

    if-eqz v2, :cond_3

    iget-boolean p1, v2, Lmyobfuscated/Jw/G;->e:Z

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Nw/f;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Nw/f;->c:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Nw/f;->c:Lmyobfuscated/NW/k;

    iput-object p1, p0, Lmyobfuscated/Nw/f;->h:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    iput-object p1, p0, Lmyobfuscated/Nw/f;->f:Lmyobfuscated/Qk0/e;

    iput-object p1, p0, Lmyobfuscated/Nw/f;->e:Lmyobfuscated/bM/d;

    iput-object p1, p0, Lmyobfuscated/Nw/f;->g:Lmyobfuscated/Qk0/a;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Nw/f;->d:Lmyobfuscated/Qk0/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/Nw/f;->l:Ljava/util/List;

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/Nw/f;->a:Lcom/picsart/masker/BaseBrushFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Nw/f;->k:Lmyobfuscated/Nw/e;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "exception"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nw/f;->a:Lcom/picsart/masker/BaseBrushFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Nw/f;->k:Lmyobfuscated/Nw/e;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method
