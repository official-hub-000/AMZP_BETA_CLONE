.class public final Lmyobfuscated/AZ/h;
.super Lmyobfuscated/x30/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/AZ/i;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/AZ/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/AZ/i;ZLmyobfuscated/AZ/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AZ/h;->a:Lmyobfuscated/AZ/i;

    iput-boolean p2, p0, Lmyobfuscated/AZ/h;->b:Z

    iput-object p3, p0, Lmyobfuscated/AZ/h;->c:Lmyobfuscated/AZ/f;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/AZ/h;->a:Lmyobfuscated/AZ/i;

    iget-object v1, v0, Lmyobfuscated/AZ/i;->c:Lmyobfuscated/BZ/n;

    iget-boolean v2, v0, Lmyobfuscated/AZ/i;->g:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/AZ/i;->d:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-boolean v0, p0, Lmyobfuscated/AZ/h;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/AZ/h;->c:Lmyobfuscated/AZ/f;

    iget-object v0, v0, Lmyobfuscated/AZ/f;->d:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/BZ/n;->h(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->CUTOUT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/BZ/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v4, v1, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v4, v4, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ny/r;

    iget-object v5, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->o()V

    iput-object v0, v1, Lmyobfuscated/BZ/n;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->j()V

    iget-object v4, v1, Lmyobfuscated/BZ/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v1, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v5, v5, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ny/r;

    iget-object v7, v7, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const/4 v6, -0x1

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v6, :cond_8

    move-object v2, v0

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Lmyobfuscated/BZ/i;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v4, v0, v5}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_2
    new-instance v0, Lcom/facebook/c;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, v1, Lmyobfuscated/BZ/n;->f:Lcom/facebook/c;

    :cond_a
    :goto_3
    return-void
.end method
