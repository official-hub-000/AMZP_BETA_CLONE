.class public abstract Lmyobfuscated/zL/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Z


# direct methods
.method public static a(Landroid/view/View;ZLmyobfuscated/Qk0/a;)V
    .locals 3

    const v0, 0x7f0a00c8

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/zg0/b;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/zg0/b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/zg0/b;->a()V

    return-void

    :cond_1
    new-instance v1, Lmyobfuscated/zg0/b;

    invoke-direct {v1, p0, p1, p2}, Lmyobfuscated/zg0/b;-><init>(Landroid/view/View;ZLmyobfuscated/Qk0/a;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lmyobfuscated/zg0/b;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/zg0/b;->a()V

    return-void
.end method

.method public static final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ec/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ec/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lmyobfuscated/zL/a;->a(Landroid/view/View;ZLmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static d(ILandroid/view/View;)V
    .locals 2

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    new-instance v0, Lmyobfuscated/yj/j0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/yj/j0;-><init>(I)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/zL/a;->a(Landroid/view/View;ZLmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static e(Lmyobfuscated/Eo/a;)Ljava/util/List;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Eo/a;->a()Lmyobfuscated/Eo/b;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Eo/a;->d()Lmyobfuscated/Eo/b;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/Eo/a;->f()Lmyobfuscated/Eo/b;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/Eo/a;->c()Lmyobfuscated/Eo/b;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/Eo/a;->g()Lmyobfuscated/Eo/b;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Lmyobfuscated/Eo/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 5

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b1:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v2, 0x4

    if-eq p1, v2, :cond_7

    const/4 v2, 0x5

    if-eq p1, v2, :cond_6

    const/16 v2, 0xc

    if-eq p1, v2, :cond_5

    const/16 v2, 0xd

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    return v3

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result p0

    invoke-direct {v2, v4, p0}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    const-string v4, "defaultSetting"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-nez v0, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v3

    :cond_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->X0:Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-direct {v2, p0}, Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;-><init>(Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;)V

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 3

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->f0:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/16 v1, 0xf

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d0:Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;

    iget p0, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    invoke-direct {v2, p0}, Lcom/picsart/editor/addobjects/core/items/settings/HueSetting;-><init>(I)V

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->a0:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 3

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->q1:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const-string v2, ""

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w4()Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f2()Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    move-result-object p0

    invoke-static {v0, v2, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p1

    :goto_4
    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_7

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;-><init>(Z)V

    goto :goto_6

    :cond_7
    move-object p0, v1

    :goto_6
    invoke-static {v0, v2, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, v1

    :goto_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, v2, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v1

    :goto_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, v2, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_c
    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v1

    :goto_9
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object p0

    invoke-static {v0, v2, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_e
    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    move-object v2, v1

    :goto_a
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m3()Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    move-result-object p0

    invoke-static {v0, v2, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_10
    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    move-object v2, v1

    :goto_b
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, v2, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final i(Lcom/picsart/editor/addobjects/core/items/RasterItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 4

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q1:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w4()Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f2()Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->B1:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;

    invoke-direct {p0, v2}, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;-><init>(Z)V

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_5

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;

    invoke-direct {p0, v2}, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;-><init>(Z)V

    goto :goto_5

    :cond_5
    move-object p0, v1

    :goto_5
    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m3()Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final j(Lcom/picsart/editor/addobjects/core/items/SvgItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 4

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->q1:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x1

    const-string v3, ""

    if-eq p1, v2, :cond_19

    const/4 v2, 0x2

    if-eq p1, v2, :cond_16

    const/4 v2, 0x3

    if-eq p1, v2, :cond_13

    const/4 v2, 0x4

    if-eq p1, v2, :cond_10

    const/4 v2, 0x5

    if-eq p1, v2, :cond_d

    const/16 v2, 0x8

    if-eq p1, v2, :cond_a

    const/16 v2, 0x9

    if-eq p1, v2, :cond_5

    const/16 v2, 0xe

    if-eq p1, v2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p1

    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    iget p0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, p0, v1, v1}, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;-><init>(Ljava/lang/Integer;Lcom/picsart/studio/common/selection/Resource;Lcom/picsart/editor/addobjects/core/items/settings/GradientSetting;)V

    invoke-static {v3, p1, v2, v0}, Lmyobfuscated/zL/a;->n(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Z)Z

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    instance-of v2, p0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-eqz v2, :cond_6

    move-object v3, p0

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->n1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    if-eqz v2, :cond_8

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    goto :goto_6

    :cond_8
    move-object p0, v1

    :goto_6
    if-eqz p0, :cond_9

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result p0

    invoke-direct {v1, p0}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    :cond_9
    invoke-static {v0, p1, v3, v1}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_b
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v1

    :goto_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f2()Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    move-result-object p0

    invoke-static {v0, v3, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_e
    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v3, v1

    :goto_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, v3, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_10
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_11
    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v3, v1

    :goto_9
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, v3, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_13
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_14
    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    move-object v3, v1

    :goto_a
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object p0

    invoke-static {v0, v3, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_17
    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    move-object v3, v1

    :goto_b
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m3()Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    move-result-object p0

    invoke-static {v0, v3, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_1a
    if-nez v1, :cond_1b

    goto :goto_c

    :cond_1b
    move-object v3, v1

    :goto_c
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, v3, p1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final k(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 5

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q1:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_a

    const/4 v2, 0x3

    if-eq p1, v2, :cond_9

    const/4 v2, 0x4

    if-eq p1, v2, :cond_8

    const/4 v2, 0x5

    if-eq p1, v2, :cond_7

    const/16 v2, 0x8

    if-eq p1, v2, :cond_6

    const/16 v2, 0xa

    if-eq p1, v2, :cond_5

    const/16 v2, 0xb

    if-eq p1, v2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-direct {v3, v1}, Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, v2, v3}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->f1:Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    iget p0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    invoke-direct {v2, v3, v4, p0}, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;-><init>(FFF)V

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->f2()Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_9
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m3()Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final l(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 8

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->o1:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_a

    const/4 v3, 0x3

    if-eq p1, v3, :cond_9

    const/4 v3, 0x4

    if-eq p1, v3, :cond_8

    const/4 v3, 0x5

    if-eq p1, v3, :cond_7

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-eq p1, v3, :cond_3

    const/16 p0, 0x17

    if-eq p1, p0, :cond_2

    goto :goto_3

    :cond_2
    return v0

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m1:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->m4(Z)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v5, v4

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-static {p1, v5, v6, v0}, Lmyobfuscated/zL/a;->n(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    return v2

    :cond_4
    move v5, v7

    goto :goto_2

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v1

    :cond_6
    :goto_3
    return v4

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_9
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->U0:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->d4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m3()Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final m(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z
    .locals 7

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->t2:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/zy/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_e

    const/4 v3, 0x2

    if-eq p1, v3, :cond_d

    const/4 v4, 0x4

    if-eq p1, v4, :cond_c

    const/4 v4, 0x5

    if-eq p1, v4, :cond_b

    const/16 v4, 0x9

    if-eq p1, v4, :cond_a

    const/16 v4, 0xd

    const/4 v5, 0x0

    if-eq p1, v4, :cond_7

    const/16 v4, 0xe

    if-eq p1, v4, :cond_6

    const-string v4, "itemId"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j2:Lmyobfuscated/By/a;

    new-instance v2, Lmyobfuscated/By/a;

    iget-boolean p0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    invoke-direct {v2, p0}, Lmyobfuscated/By/a;-><init>(Z)V

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/settings/PresetSetting;

    iget-boolean p0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->P1:Z

    invoke-direct {v1, p0}, Lcom/picsart/editor/addobjects/core/items/settings/PresetSetting;-><init>(Z)V

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    aput-object v1, v3, v2

    invoke-interface {v0, v3}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p1

    invoke-interface {p0, p1}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :pswitch_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->i2:Lmyobfuscated/By/b;

    new-instance v3, Lmyobfuscated/By/b;

    iget p0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->H1:I

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-direct {v3, v2}, Lmyobfuscated/By/b;-><init>(Z)V

    invoke-static {v0, p1, v1, v3}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o2:Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v4()Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2:Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A4()Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;

    move-result-object p0

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/HighlightSetting;->c:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;->b:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    aput-object p0, v3, v2

    invoke-interface {v1, v3}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p0

    invoke-interface {v0, p0}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_3
    return v2

    :cond_5
    :goto_4
    return v5

    :pswitch_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n2:Lcom/picsart/editor/addobjects/core/items/settings/SpacingSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J4()Lcom/picsart/editor/addobjects/core/items/settings/SpacingSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m2:Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->K4()Lcom/picsart/editor/addobjects/core/items/settings/StrokeSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l2:Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object p0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jy/n;

    iget p0, p0, Lmyobfuscated/Jy/n;->j:I

    invoke-direct {v2, p0}, Lcom/picsart/editor/addobjects/core/items/settings/BendSetting;-><init>(I)V

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->g2:Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->o4()Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;

    move-result-object p0

    invoke-static {p1, v1, p0, v0}, Lmyobfuscated/zL/a;->n(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Z)Z

    move-result p0

    return p0

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f2:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s4()Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    move-result-object p0

    const-string v1, "defaultSetting"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    if-nez v0, :cond_8

    iget-boolean p0, p0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;->b:Z

    if-eqz p0, :cond_9

    :cond_8
    return v2

    :cond_9
    return v5

    :cond_a
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h2:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result p0

    invoke-direct {v2, p0}, Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;-><init>(Z)V

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->G:Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->q0()Lcom/picsart/editor/addobjects/core/items/settings/AlignmentSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_c
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->F:Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->b1()Lcom/picsart/editor/addobjects/core/items/settings/OpacitySetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J0:Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m3()Lcom/picsart/editor/addobjects/core/items/settings/ShadowSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_e
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->H:Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->x0()Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lmyobfuscated/zL/a;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x10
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

.method public static final n(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;Z)Z
    .locals 2

    const-string v0, "itemId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    if-eqz p3, :cond_3

    if-eqz p2, :cond_1

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;->a:Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/high16 p3, -0x1000000

    if-ne p3, p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;->a:Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p3, -0x1

    if-ne p3, p1, :cond_5

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/settings/ColorSetting;->b:Lcom/picsart/studio/common/selection/Resource;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_3
    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const/4 p0, 0x1

    aput-object p2, v1, p0

    invoke-interface {p3, v1}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result p1

    if-nez p1, :cond_6

    return p0

    :cond_6
    return v0
.end method

.method public static final o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object p3, v2, p1

    invoke-interface {v1, v2}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p3

    invoke-interface {p2, p3}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public static final p(Landroid/widget/ImageView;Lmyobfuscated/Qk0/c;)V
    .locals 3

    new-instance v0, Lmyobfuscated/zZ/a;

    new-instance v1, Lmyobfuscated/H9/b;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p1}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-direct {v0, v1}, Lmyobfuscated/zZ/a;-><init>(Lmyobfuscated/H9/b;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
