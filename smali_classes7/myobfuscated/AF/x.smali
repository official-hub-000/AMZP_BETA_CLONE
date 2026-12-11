.class public final Lmyobfuscated/AF/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/AF/x;->a:I

    iput-object p2, p0, Lmyobfuscated/AF/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmyobfuscated/AF/x;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/AF/x;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/AF/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/Y/q0;

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/x3/e;

    invoke-virtual {v3}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Landroidx/navigation/b;

    iget-object v0, v3, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    check-cast v2, Lmyobfuscated/x3/f;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/e2/I;

    check-cast v2, Lmyobfuscated/aw/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_2
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    check-cast v2, Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void

    :pswitch_3
    check-cast v3, Landroidx/compose/foundation/text/f;

    iget-object v0, v3, Landroidx/compose/foundation/text/f;->d:Landroidx/compose/runtime/snapshots/d;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v3, Landroidx/compose/foundation/lazy/layout/h;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/layout/h;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v2, Lmyobfuscated/K0/B;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_6
    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v2, Lmyobfuscated/K0/A;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_7
    check-cast v3, Lmyobfuscated/K/E;

    check-cast v2, Landroid/view/View;

    iget v0, v3, Lmyobfuscated/K/E;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lmyobfuscated/K/E;->t:I

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-static {v2, v1}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    iget-object v0, v3, Lmyobfuscated/K/E;->u:Lmyobfuscated/K/q;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void

    :pswitch_8
    check-cast v3, Landroidx/compose/animation/core/f;

    check-cast v2, Lmyobfuscated/F/P;

    iget-object v0, v3, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    check-cast v3, Landroidx/compose/animation/core/f;

    check-cast v2, Lmyobfuscated/F/M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lmyobfuscated/F/M;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F/L;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/F/L;->a:Lmyobfuscated/F/P;

    iget-object v1, v3, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_a
    check-cast v3, Landroidx/compose/animation/core/f;

    check-cast v2, Landroidx/compose/animation/core/f;

    iget-object v0, v3, Landroidx/compose/animation/core/f;->j:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast v3, Landroidx/compose/animation/core/c;

    check-cast v2, Lmyobfuscated/F/z;

    iget-object v0, v3, Landroidx/compose/animation/core/c;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/a0/d;->n(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    check-cast v3, Lmyobfuscated/xI/d;

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewModel"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-ne v0, v2, :cond_4

    iput-object v1, v3, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
