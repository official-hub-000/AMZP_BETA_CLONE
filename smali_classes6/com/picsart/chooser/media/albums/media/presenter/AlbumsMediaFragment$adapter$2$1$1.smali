.class final synthetic Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$adapter$2$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onMediaPointerClick(Lcom/picsart/chooser/MediaItemData;ILandroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const-string v4, "onMediaPointerClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/so/f0;ILandroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 12

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->s2()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-static {p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->l2(Lmyobfuscated/so/f0;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const/16 v1, 0x2002

    invoke-virtual {p3, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p3

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p3

    and-int/lit8 v4, p3, 0x1

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    const v5, 0x11000

    and-int/2addr p3, v5

    if-eqz p3, :cond_4

    move p3, v3

    goto :goto_3

    :cond_4
    move p3, v2

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->g2()Lmyobfuscated/Dq/n;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v5

    invoke-static {p2, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/f0;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v6, v6, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, v7

    :goto_4
    iget-object v8, p1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v6, v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->m0:Lmyobfuscated/Hq/c;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/so/f0;

    iget-object v11, v11, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    move v8, v3

    goto :goto_6

    :cond_8
    move v8, v2

    :goto_6
    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/chooser/media/albums/media/presenter/j;->q1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-virtual {v6, v9, p2, v8, v11}, Lmyobfuscated/Hq/c;->a(Ljava/util/ArrayList;IZI)Lmyobfuscated/Xk0/h;

    move-result-object v6

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    if-eqz v6, :cond_e

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v6, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p2

    :goto_7
    iget-boolean p3, p2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result p3

    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/f0;

    invoke-static {v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->l2(Lmyobfuscated/so/f0;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    iget-object v2, v2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object p1

    sget-object p2, Lcom/picsart/chooser/ChooserSelectionIntent;->ADD_IF_ABSENT_WITHIN_LIMIT:Lcom/picsart/chooser/ChooserSelectionIntent;

    invoke-virtual {p1, p3, p2, v7}, Lcom/picsart/chooser/media/albums/media/presenter/j;->u5(Ljava/util/List;Lcom/picsart/chooser/ChooserSelectionIntent;Lmyobfuscated/dl0/s;)V

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_e
    if-eqz v1, :cond_f

    if-eqz p3, :cond_f

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/picsart/chooser/ChooserSelectionIntent;->TOGGLE_LAST:Lcom/picsart/chooser/ChooserSelectionIntent;

    invoke-virtual {p3, p1, p2, v7}, Lcom/picsart/chooser/media/albums/media/presenter/j;->u5(Ljava/util/List;Lcom/picsart/chooser/ChooserSelectionIntent;Lmyobfuscated/dl0/s;)V

    goto :goto_a

    :cond_f
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$adapter$2$1$1;->invoke(Lmyobfuscated/so/f0;ILandroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
