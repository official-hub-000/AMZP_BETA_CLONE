.class public final Lmyobfuscated/a00/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/l;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/l;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lmyobfuscated/a00/l;->a:I

    const/4 v0, 0x0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/a00/l;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p2, Lmyobfuscated/e00/d;->c:Ljava/lang/Integer;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->b2()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, p2, Lmyobfuscated/e00/d;->b:Ljava/lang/Integer;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/f;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->e2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->g:Lmyobfuscated/uR/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "icon_coins"

    invoke-static {p2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {p2}, Lmyobfuscated/e00/d;->c()I

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/Ny/s;->o0(Landroid/widget/ImageView;I)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/l70/e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f010034

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/f;->e:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    new-instance v3, Lmyobfuscated/DG/b;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2, v3}, Lmyobfuscated/Ny/s;->S(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lmyobfuscated/l70/e;Landroid/view/animation/Animation;Lmyobfuscated/Qk0/a;)V

    :goto_0
    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/l60/W;

    const-string p2, "more"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v4, p1, Lmyobfuscated/l60/W;->b:Ljava/util/List;

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/l60/V;

    iget-object v6, v6, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    check-cast v5, Lmyobfuscated/l60/V;

    if-eqz v5, :cond_3

    iget-object v4, v5, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_7

    iget-object v4, p1, Lmyobfuscated/l60/W;->b:Ljava/util/List;

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/l60/V;

    iget-object v6, v6, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    check-cast v5, Lmyobfuscated/l60/V;

    goto :goto_6

    :cond_7
    move-object v5, v3

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz p1, :cond_7

    iget-object p2, p1, Lmyobfuscated/l60/W;->b:Ljava/util/List;

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/l60/V;

    iget-object v5, v5, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    const-string v6, "default"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_a
    move-object v4, v3

    :goto_5
    move-object v5, v4

    check-cast v5, Lmyobfuscated/l60/V;

    :goto_6
    if-eqz v5, :cond_b

    iget-object p2, v5, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object p2, v3

    :goto_7
    const-string v4, "%s"

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v5, :cond_d

    iget-object p2, v5, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object p2, v3

    :goto_8
    if-nez p2, :cond_e

    const-string p2, ""

    :cond_e
    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {v5}, Lmyobfuscated/e00/d;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v4, v5, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_a

    :cond_f
    :goto_9
    const p2, 0x7f1409d2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v5, "getString(...)"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    invoke-virtual {v5}, Lmyobfuscated/e00/d;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v4, v5, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    :goto_a
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->p0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;->c2()Lmyobfuscated/vz/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/f;->j:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_10

    iget-boolean v2, p1, Lmyobfuscated/l60/W;->a:Z

    if-ne v2, p2, :cond_10

    goto :goto_b

    :cond_10
    if-nez p1, :cond_11

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0806da

    invoke-static {p1, v2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_11
    invoke-virtual {v0, v3, p2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
