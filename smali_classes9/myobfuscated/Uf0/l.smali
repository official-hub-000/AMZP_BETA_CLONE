.class public final synthetic Lmyobfuscated/Uf0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/viewmodels/d;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Uf0/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Uf0/l;->b:Lcom/picsart/video/blooper/viewmodels/d;

    iput-object p2, p0, Lmyobfuscated/Uf0/l;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lcom/picsart/video/blooper/viewmodels/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Uf0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Uf0/l;->c:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/Uf0/l;->b:Lcom/picsart/video/blooper/viewmodels/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Uf0/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Uf0/l;->c:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Uf0/l;->b:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->e:Z

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Uf0/l;->b:Lcom/picsart/video/blooper/viewmodels/d;

    iget-boolean v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v3, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->d:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    sget-object v4, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;->DOWN:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    if-eq v1, v4, :cond_4

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->n:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :goto_2
    iget-boolean v4, v0, Lcom/picsart/video/blooper/viewmodels/d;->A:Z

    if-nez v4, :cond_9

    iget-object v4, v0, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v5, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-eq v4, v5, :cond_9

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Lf0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v6, Lmyobfuscated/Lf0/f;->z:Z

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x4

    if-gt v1, v5, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x5

    :goto_4
    iget-object v5, v0, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_9

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/d;->y4()V

    :cond_9
    :goto_5
    iget-object v0, p0, Lmyobfuscated/Uf0/l;->c:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Uf0/l;->b:Lcom/picsart/video/blooper/viewmodels/d;

    iput-boolean v0, v1, Lcom/picsart/video/blooper/viewmodels/d;->e:Z

    new-instance v0, Lmyobfuscated/Uf0/l;

    iget-object v2, p0, Lmyobfuscated/Uf0/l;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Uf0/l;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/video/blooper/viewmodels/d;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/picsart/video/blooper/viewmodels/d;->v4(ZLmyobfuscated/Uf0/l;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
