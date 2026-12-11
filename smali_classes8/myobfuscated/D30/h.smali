.class public final Lmyobfuscated/D30/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/D30/h;->a:I

    iput-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/D30/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y3/d;

    sget-object v1, Lmyobfuscated/y3/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_b

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p2, v1, :cond_8

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast p1, Lmyobfuscated/a2/n;

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/navigation/b;

    iget-object v3, v3, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v4, p1, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_2
    check-cast v2, Landroidx/navigation/b;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p2

    invoke-virtual {p2, v2}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    :cond_3
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    goto/16 :goto_4

    :cond_4
    check-cast p1, Lmyobfuscated/a2/n;

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->S1()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    iget-object v2, v2, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Dialog "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DialogFragmentNavigator"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-eqz v2, :cond_f

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lmyobfuscated/y3/d;->l(ILandroidx/navigation/b;Z)V

    goto/16 :goto_4

    :cond_8
    check-cast p1, Lmyobfuscated/a2/n;

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/navigation/b;

    iget-object v3, v3, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v4, p1, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v2, v1

    goto :goto_2

    :cond_a
    check-cast v2, Landroidx/navigation/b;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    goto :goto_4

    :cond_b
    check-cast p1, Lmyobfuscated/a2/n;

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    iget-object v0, v0, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/a2/n;->N1()V

    :cond_f
    :goto_4
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/no/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    if-nez p2, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {p2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    invoke-virtual {p1}, Lmyobfuscated/no/b;->O1()V

    :cond_11
    :goto_5
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/i4/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/i4/b;->b(Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {p1}, Landroidx/activity/ComponentActivity;->access$ensureViewModelStore(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    return-void

    :pswitch_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_12

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/f;

    invoke-virtual {p1}, Landroidx/lifecycle/f;->b()V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Next event must be ON_CREATE, it was "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p1, [Lmyobfuscated/e2/m;

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-gtz p2, :cond_14

    array-length p2, p1

    if-gtz p2, :cond_13

    return-void

    :cond_13
    aget-object p1, p1, v1

    throw v0

    :cond_14
    aget-object p1, p1, v1

    throw v0

    :pswitch_5
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_15

    iget-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_15
    return-void

    :pswitch_6
    iget-object p2, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v0, :cond_16

    iget-object p1, p2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    invoke-virtual {p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->Q1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Uf0/f;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p2, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->P1()Lmyobfuscated/Nf0/d;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Nf0/d;->b:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    invoke-direct {v0, v1, v2, p2}, Lmyobfuscated/Uf0/f;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/picsart/video/blooper/blooperViews/BEPlayerView;)V

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/viewmodels/c;->z4(Lmyobfuscated/RV/b;)V

    :cond_16
    return-void

    :pswitch_7
    iget-object p1, p0, Lmyobfuscated/D30/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_17

    goto :goto_6

    :cond_17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_18
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
