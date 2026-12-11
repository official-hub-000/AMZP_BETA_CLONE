.class public final synthetic Lcom/picsart/mediaimport/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lcom/picsart/mediaimport/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/mediaimport/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/mediaimport/b;->a:Lcom/picsart/mediaimport/c;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 13

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object v3, p0, Lcom/picsart/mediaimport/b;->a:Lcom/picsart/mediaimport/c;

    iget-object p1, v3, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    iget-object v2, v3, Lcom/picsart/mediaimport/c;->b:Ljava/lang/Object;

    iget-object v4, v3, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, Lcom/picsart/mediaimport/c;->i:Lmyobfuscated/dl0/u0;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v5

    if-ne v5, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v3, Lcom/picsart/mediaimport/c;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v3, Lcom/picsart/mediaimport/c;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-eq v6, v0, :cond_2

    new-instance p2, Lmyobfuscated/yM/g;

    sget-object v1, Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;->NonSingleItem:Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;

    invoke-direct {p2, v1}, Lmyobfuscated/yM/g;-><init>(Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;)V

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    invoke-static {v1, p1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p1

    move-object v6, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p1

    :goto_0
    iget-boolean v9, p1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v9, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    new-instance v10, Lmyobfuscated/yM/k;

    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    move-object v11, v8

    :goto_1
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_4

    move v12, v0

    goto :goto_2

    :cond_4
    move v12, v1

    :goto_2
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_5

    move v9, v0

    goto :goto_3

    :cond_5
    move v9, v1

    :goto_3
    invoke-direct {v10, v11, v12, v9}, Lmyobfuscated/yM/k;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result p1

    invoke-static {v1, p1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p1

    move-object v1, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p1

    :goto_4
    iget-boolean v7, p1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v7, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_8

    invoke-static {v6, p2}, Lmyobfuscated/F1/m;->b(Landroid/app/Activity;Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/F1/n;

    invoke-direct {p2, p1}, Lmyobfuscated/F1/n;-><init>(Landroid/view/DragAndDropPermissions;)V

    move-object v6, p2

    goto :goto_5

    :cond_8
    move-object v6, v8

    :goto_5
    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;-><init>(Lcom/picsart/mediaimport/c;Ljava/util/List;Ljava/util/List;Lmyobfuscated/F1/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v8, p2, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/mediaimport/c;->i:Lmyobfuscated/dl0/u0;

    return v0

    :cond_9
    :goto_6
    invoke-interface {p1, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result p2

    invoke-static {v1, p2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p2

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p2

    :cond_b
    iget-boolean v2, p2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMimeType(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/w1/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    :pswitch_2
    return v0

    :cond_c
    :goto_7
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
