.class public final Lcom/picsart/studio/editor/tool/effect/a;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Lmyobfuscated/xV/b;
.implements Lmyobfuscated/e2/z;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lmyobfuscated/qY/e;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;Lcom/picsart/common/ItemType;)V
    .locals 7

    const-string v0, "itemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/effect/a;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/effect/a;->h:Ljava/util/ArrayList;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$special$$inlined$inject$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, v5}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/effect/a;->i:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$special$$inlined$inject$default$5;

    invoke-direct {v4, p0, v5, v5}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/effect/a;->j:Ljava/lang/Object;

    const-string v4, "app_coroutine_scope_qualifier"

    invoke-static {v4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v4

    new-instance v6, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$special$$inlined$inject$default$6;

    invoke-direct {v6, p0, v4, v5}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v3, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/effect/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/effect/a;->f:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iput p2, p0, Lcom/picsart/studio/editor/tool/effect/a;->g:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {p4, p1, v5}, Lmyobfuscated/Hu/w;->h(Lcom/picsart/common/ItemType;Landroid/content/Context;Ljava/lang/Float;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gu/c;

    invoke-virtual {p2}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/effect/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/create/selection/ItemProvider;

    iget-object p3, p3, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_2
    new-instance p1, Lmyobfuscated/qY/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p0}, Lmyobfuscated/qY/e;-><init>(Landroid/content/Context;Lcom/picsart/studio/editor/tool/effect/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/effect/a;->a:Lmyobfuscated/qY/e;

    invoke-virtual {p1, v1}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    if-eq v2, v0, :cond_3

    iput v2, p0, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    :cond_3
    iget p2, p0, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    if-eq p2, v0, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/create/selection/ItemProvider;

    iget-object p2, p2, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/effect/a;->c:Ljava/lang/String;

    :cond_4
    iget p2, p0, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    iput p2, p1, Lmyobfuscated/qY/e;->r:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 p1, 0x2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/effect/a;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dl0/e0;

    invoke-interface {v4, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/effect/a;->getAppScope()Lmyobfuscated/Au/a;

    move-result-object v1

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/effect/a;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1;

    invoke-direct {v4, p0, v3}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1;-><init>(Lcom/picsart/studio/editor/tool/effect/a;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v4, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    new-instance v2, Lmyobfuscated/l60/f3;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v1}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic b(Lcom/picsart/studio/editor/tool/effect/a;)Lmyobfuscated/BA/a;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/effect/a;->getBitmapInteractor()Lmyobfuscated/BA/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/picsart/studio/editor/tool/effect/a;)Lmyobfuscated/Au/b;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/effect/a;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object p0

    return-object p0
.end method

.method private final getAppScope()Lmyobfuscated/Au/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0
.end method

.method private final getBitmapInteractor()Lmyobfuscated/BA/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    return-object v0
.end method

.method private final getDispatchers()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method


# virtual methods
.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 1

    const-string p2, "params"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/effect/a;->f:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->u2()V

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/effect/a;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/create/selection/ItemProvider;

    iget-object p3, p3, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/effect/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p2}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object p3

    new-instance v0, Lmyobfuscated/qY/a;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/qY/a;-><init>(Lcom/picsart/studio/editor/tool/effect/a;ILcom/picsart/create/selection/ItemProvider;)V

    invoke-virtual {p3, v0}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/create/selection/ItemProvider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedBackgroundPosition()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final setPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/a;->a:Lmyobfuscated/qY/e;

    if-eqz v0, :cond_0

    iput p1, v0, Lmyobfuscated/qY/e;->r:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final setSelectedBackgroundPosition(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tool/effect/a;->b:I

    return-void
.end method
