.class public final synthetic Lmyobfuscated/Nw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Nw/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nw/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nw/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Nw/c;->b:Lmyobfuscated/Nw/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Nw/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/detection/exception/DetectionExceptionType;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nw/c;->b:Lmyobfuscated/Nw/f;

    iget-object v1, v0, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Nw/f;->a:Lcom/picsart/masker/BaseBrushFragment;

    sget-object v1, Lmyobfuscated/Nw/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/16 p1, 0x42

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x41

    :goto_0
    move-object v1, v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lmyobfuscated/pV/o;->b(ILandroid/view/ViewGroup;Landroid/content/Context;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Nw/c;->b:Lmyobfuscated/Nw/f;

    if-eqz p1, :cond_6

    iget-object p1, v0, Lmyobfuscated/Nw/f;->a:Lcom/picsart/masker/BaseBrushFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v1, Lmyobfuscated/NW/k;

    invoke-direct {v1, p1}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance p1, Lcom/facebook/internal/f0;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v2}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, Lmyobfuscated/NW/k;->i()V

    iput-object v1, v0, Lmyobfuscated/Nw/f;->c:Lmyobfuscated/NW/k;

    goto :goto_5

    :cond_6
    iget-object p1, v0, Lmyobfuscated/Nw/f;->c:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_7
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/Nw/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Nw/a;->b:Lmyobfuscated/Jw/B;

    iget-object v1, p0, Lmyobfuscated/Nw/c;->b:Lmyobfuscated/Nw/f;

    iget-object v2, v1, Lmyobfuscated/Nw/f;->f:Lmyobfuscated/Qk0/e;

    if-eqz v2, :cond_8

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Jw/w;

    iget-object v3, v3, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/Nw/f;->d(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/picsart/detection/ui/internal/b;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/Jw/G;

    iget-object v4, v4, Lmyobfuscated/Jw/G;->a:Lmyobfuscated/Jw/B;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_a
    move v4, v3

    :goto_6
    if-eqz v4, :cond_9

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    check-cast v2, Lmyobfuscated/Jw/G;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lmyobfuscated/Jw/G;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/detection/ui/internal/b;->f:Lmyobfuscated/Bw/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Bw/a;->a:Lmyobfuscated/bT/a;

    const-string v4, "new_icon_show_count"

    invoke-static {v4, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v5, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lmyobfuscated/Jw/G;->e:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lmyobfuscated/Jw/G;->d:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object p1, p1, Lcom/picsart/detection/ui/internal/b;->t:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/Jw/G;

    iget-object v4, v2, Lmyobfuscated/Jw/G;->a:Lmyobfuscated/Jw/B;

    iget-object v5, v2, Lmyobfuscated/Jw/G;->b:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/Jw/G;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Jw/G;-><init>(Lmyobfuscated/Jw/B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/Jw/G;

    iget-object v0, p0, Lmyobfuscated/Nw/c;->b:Lmyobfuscated/Nw/f;

    iget-object v1, v0, Lmyobfuscated/Nw/f;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jw/G;

    iget-object v3, v3, Lmyobfuscated/Jw/G;->a:Lmyobfuscated/Jw/B;

    iget-object v4, p1, Lmyobfuscated/Jw/G;->a:Lmyobfuscated/Jw/B;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, -0x1

    :goto_9
    if-ltz v2, :cond_f

    iget-object v1, v0, Lmyobfuscated/Nw/f;->l:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/Nw/f;->l:Ljava/util/List;

    iget-object p1, v0, Lmyobfuscated/Nw/f;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/Jw/a;

    iget-object v0, p0, Lmyobfuscated/Nw/c;->b:Lmyobfuscated/Nw/f;

    iget-object v0, v0, Lmyobfuscated/Nw/f;->e:Lmyobfuscated/bM/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lmyobfuscated/bM/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Nw/c;->b:Lmyobfuscated/Nw/f;

    iput-object p1, v0, Lmyobfuscated/Nw/f;->l:Ljava/util/List;

    iget-object p1, v0, Lmyobfuscated/Nw/f;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
