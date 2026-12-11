.class public final synthetic Lcom/picsart/chooser/media/albums/media/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/km0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/km0/a;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/a;->a:I

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/a;->b:Lmyobfuscated/km0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/a;->b:Lmyobfuscated/km0/a;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object p2

    iget-object v1, p2, Lcom/picsart/chooser/media/albums/media/presenter/j;->V0:Lmyobfuscated/gl0/s;

    new-instance v2, Lmyobfuscated/Mp/r;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lmyobfuscated/Mp/r;-><init>(Ljava/util/List;Ljava/lang/Float;)V

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/d;

    const p1, -0x5892849b

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->W(I)V

    sget-object p1, Landroidx/lifecycle/compose/b;->a:Lmyobfuscated/Y/T;

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/A;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/a;->a(Lmyobfuscated/gl0/v;Ljava/lang/Object;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/Gk0/h;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Mp/r;

    iget-object v4, p2, Lmyobfuscated/Mp/r;->a:Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/media/albums/media/presenter/k;

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2$1$1$1;

    invoke-direct {v1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, Lmyobfuscated/Qk0/c;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Mp/r;

    iget-object v7, p1, Lmyobfuscated/Mp/r;->b:Ljava/lang/Float;

    const/4 v9, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Mp/q;->b(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Ljava/lang/Float;Lmyobfuscated/Y/f;I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/a;->b:Lmyobfuscated/km0/a;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/b;

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v1, "item"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$chooserItemRemove$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, p1, v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentViewModel$chooserItemRemove$1$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/b;ILmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
