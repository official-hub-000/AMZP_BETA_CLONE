.class public final synthetic Lmyobfuscated/jI/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vg0/e;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/jY/h;
.implements Lmyobfuscated/F1/B;
.implements Lcom/amazon/device/ads/DTBMRAIDCloseButtonListener;
.implements Lmyobfuscated/bW/a;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/vungle/ads/internal/ui/view/b;
.implements Lmyobfuscated/SJ/a;
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/Y9/h;
.implements Lmyobfuscated/a4/i;
.implements Lmyobfuscated/zz/e;
.implements Lmyobfuscated/A3/g;
.implements Lmyobfuscated/p2/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jI/q;->a:I

    iput-object p1, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/m10/a;Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lmyobfuscated/jI/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast p2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const-string v1, "getResources(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->A4(Landroid/content/res/Resources;I)V

    return-void
.end method

.method public a(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/ui/view/n;

    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/ui/view/n;->a(Lcom/vungle/ads/internal/ui/view/n;FF)V

    return-void
.end method

.method public a(JLmyobfuscated/o2/w;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jI/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/A;

    iget-object v0, v0, Lmyobfuscated/q3/A;->c:[Lmyobfuscated/J2/J;

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/J2/b;->e(JLmyobfuscated/o2/w;[Lmyobfuscated/J2/J;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/A;

    iget-object v0, v0, Lmyobfuscated/q3/A;->c:[Lmyobfuscated/J2/J;

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/J2/b;->d(JLmyobfuscated/o2/w;[Lmyobfuscated/J2/J;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/A3/i;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/drawing/b;

    const/4 v1, 0x6

    new-array v2, v1, [I

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v4, Lmyobfuscated/A3/j;->h:Lmyobfuscated/A3/j;

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v4

    aput v4, v2, v3

    sget-object v4, Lmyobfuscated/A3/j;->e:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v4

    const/4 v6, 0x2

    aput v4, v2, v6

    sget-object v4, Lmyobfuscated/A3/j;->i:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v4

    const/4 v6, 0x1

    aput v4, v2, v6

    sget-object v4, Lmyobfuscated/A3/j;->f:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v4

    const/4 v6, 0x3

    aput v4, v2, v6

    sget-object v4, Lmyobfuscated/A3/j;->g:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v4

    const/4 v6, 0x4

    aput v4, v2, v6

    sget-object v4, Lmyobfuscated/A3/j;->d:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result p1

    const/4 v4, 0x5

    aput p1, v2, v4

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v2, v3

    new-instance v5, Lmyobfuscated/Ix/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Ix/a;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/drawing/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 5

    iget v0, p0, Lmyobfuscated/jI/q;->a:I

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "<unused var>"

    iget-object v4, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->e:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v4, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v4, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    sget v0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v4, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {p1, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast v4, Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;

    sget v0, Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;->f:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v4, Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;->e:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-static {p1, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    iget v0, p0, Lmyobfuscated/jI/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/l;

    invoke-virtual {v0}, Lmyobfuscated/pV/l;->S1()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nU/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public h(II)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p2, v2, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x1000000

    return p1
.end method

.method public j(Lmyobfuscated/yg0/e;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/jI/q;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    iget-object v3, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/jI/w;

    iget-object v0, v3, Lmyobfuscated/jI/w;->c:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v8, v3, Lmyobfuscated/jI/w;->d:Lcom/picsart/home/FeedContentFragment;

    instance-of v9, p1, Lmyobfuscated/yg0/i;

    if-eqz v9, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v3

    sget-object v9, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    check-cast p1, Lmyobfuscated/yg0/i;

    iget-wide v10, p1, Lmyobfuscated/yg0/i;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p1, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean p1, p1, Lmyobfuscated/yg0/i;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v7

    aput-object v10, v1, v6

    aput-object v11, v1, v5

    aput-object p1, v1, v2

    invoke-virtual {v8, v4, v3, v9, v1}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/yg0/a;

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_OPEN_TEMPLATE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/jI/u;

    iget-object v0, v3, Lmyobfuscated/jI/u;->c:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v8, v3, Lmyobfuscated/jI/u;->d:Lcom/picsart/home/FeedContentFragment;

    instance-of v9, p1, Lmyobfuscated/yg0/i;

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v3

    sget-object v9, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    check-cast p1, Lmyobfuscated/yg0/i;

    iget-wide v10, p1, Lmyobfuscated/yg0/i;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p1, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean p1, p1, Lmyobfuscated/yg0/i;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v7

    aput-object v10, v1, v6

    aput-object v11, v1, v5

    aput-object p1, v1, v2

    invoke-virtual {v8, v4, v3, v9, v1}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lmyobfuscated/yg0/b;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lmyobfuscated/yg0/f;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lmyobfuscated/yg0/k;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lmyobfuscated/yg0/a;

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast v3, Lmyobfuscated/jI/t;

    iget-object v0, v3, Lmyobfuscated/jI/t;->c:Lcom/picsart/home/FeedContentFragment;

    sget-object v1, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    instance-of v8, p1, Lmyobfuscated/yg0/i;

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v3

    sget-object v8, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    check-cast p1, Lmyobfuscated/yg0/i;

    iget-wide v9, p1, Lmyobfuscated/yg0/i;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object p1, p1, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v7

    aput-object v9, v2, v6

    aput-object p1, v2, v5

    invoke-virtual {v0, v4, v3, v8, v2}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of v2, p1, Lmyobfuscated/yg0/b;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v7

    aput-object v3, v5, v6

    invoke-virtual {v0, v4, p1, v2, v5}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    instance-of v2, p1, Lmyobfuscated/yg0/f;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v7

    aput-object v3, v5, v6

    invoke-virtual {v0, v4, p1, v2, v5}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    instance-of v2, p1, Lmyobfuscated/yg0/k;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v7

    aput-object v3, v5, v6

    invoke-virtual {v0, v4, p1, v2, v5}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    instance-of p1, p1, Lmyobfuscated/yg0/a;

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v7

    aput-object v3, v5, v6

    invoke-virtual {v0, v4, p1, v2, v5}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast v3, Lmyobfuscated/jI/r;

    iget-object v0, v3, Lmyobfuscated/jI/r;->c:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v8, v3, Lmyobfuscated/jI/r;->d:Lcom/picsart/home/FeedContentFragment;

    instance-of v9, p1, Lmyobfuscated/yg0/i;

    if-eqz v9, :cond_c

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v3

    sget-object v9, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    check-cast p1, Lmyobfuscated/yg0/i;

    iget-wide v10, p1, Lmyobfuscated/yg0/i;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p1, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean p1, p1, Lmyobfuscated/yg0/i;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v7

    aput-object v10, v1, v6

    aput-object v11, v1, v5

    aput-object p1, v1, v2

    invoke-virtual {v8, v4, v3, v9, v1}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    instance-of v1, p1, Lmyobfuscated/yg0/b;

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    instance-of v1, p1, Lmyobfuscated/yg0/f;

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    instance-of v1, p1, Lmyobfuscated/yg0/k;

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    instance-of p1, p1, Lmyobfuscated/yg0/a;

    if-eqz p1, :cond_10

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-virtual {v8, v4, p1, v1, v3}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/jI/q;->a:I

    const/4 v1, 0x1

    const-string v2, "<unused var>"

    iget-object v3, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v3, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lcom/picsart/export/a;->b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lmyobfuscated/qY/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    if-ne p1, v1, :cond_1

    iget-object p1, v3, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, Lcom/socialin/android/photo/effects/b;->P4(ZLandroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :sswitch_0
    check-cast v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/16 v0, 0x11

    const/16 v1, 0xab

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    :goto_2
    return-void

    :sswitch_1
    check-cast v3, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;

    sget-object p1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->C0:Lmyobfuscated/j7/d;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/on/m;->a:Lmyobfuscated/on/m;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->Z1()Lmyobfuscated/ID/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object p1, v3, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->z0:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;->SUCCEEDED:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    iput-object p1, v3, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicyDialogFragment;->B0:Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;

    invoke-virtual {v3}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :sswitch_2
    check-cast v3, Lmyobfuscated/bQ/k;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/bQ/k;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_3
    check-cast v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/kO/l;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->POPUP_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-direct {p2, p1}, Lmyobfuscated/kO/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->Z1()Lmyobfuscated/ID/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kO/o;

    iget-object p1, p1, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    sget-object p2, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;->j0:Lmyobfuscated/qZ/a;

    iget-object v0, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "analyticsContext"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;

    invoke-direct {p2}, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "analytics_context"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v5, "arg_is_for_download"

    invoke-direct {p1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v5, "arg_is_ui_dark_mode"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v4, v0, v5

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object v2, v0, p1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-class v1, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 2

    iget v0, p0, Lmyobfuscated/jI/q;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/al0/v;

    const-string v1, "v"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kL/h;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, Lmyobfuscated/kL/h;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/kL/h;->f:Z

    iget-object p1, v0, Lmyobfuscated/kL/h;->a:Landroid/view/View;

    iget-object v0, v0, Lmyobfuscated/kL/h;->g:Lmyobfuscated/g00/b;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object p2

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/ui/l;

    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/ui/l;->a(Lcom/vungle/ads/internal/ui/l;Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/fcm/PAFirebaseInstanceIDService;

    sget v1, Lcom/google/android/fcm/PAFirebaseInstanceIDService;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "PAFirebaseInstanceIDService"

    const-string v2, "Refreshed token: "

    invoke-static {v2, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    new-instance v2, Lmyobfuscated/Rk/a;

    const-string v3, "value"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$overwrite"

    const-string v4, "fcm_token"

    invoke-direct {v2, p1, v4, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Ik/q;->a(Lmyobfuscated/Rk/a;)V

    :try_start_0
    new-instance v1, Lmyobfuscated/xb0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmyobfuscated/xb0/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lmyobfuscated/wb0/a;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wb0/a;

    new-instance v3, Lcom/picsart/user/service/a;

    new-instance v4, Lmyobfuscated/jI/v;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lmyobfuscated/jI/v;-><init>(I)V

    new-instance v5, Lmyobfuscated/kb/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {v3, v2, v4, v5}, Lcom/picsart/user/service/a;-><init>(Lmyobfuscated/wb0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v1}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lmyobfuscated/yD/a;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yD/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/adjust/sdk/Adjust;->setPushToken(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, v0, Lcom/google/android/fcm/PAFirebaseInstanceIDService;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ma/b;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lcom/clevertap/impl/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lmyobfuscated/ma/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/n9/t;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v10, ":async_deviceID"

    invoke-static {v6, v10, v4}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DeviceID initialized successfully!"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    invoke-static {v0, v2}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object v3

    iget-object v0, v3, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v2, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v11, v0, Lmyobfuscated/n9/q;->i:Lmyobfuscated/Il/e;

    iget-object v8, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    iget-object v4, v0, Lmyobfuscated/n9/q;->r:Lmyobfuscated/J9/e;

    iget-object v6, v0, Lmyobfuscated/n9/q;->q:Lmyobfuscated/p9/f;

    sget-object v2, Lmyobfuscated/n9/B;->a:Lmyobfuscated/lz/e;

    invoke-virtual {v2}, Lmyobfuscated/lz/e;->n()Lmyobfuscated/n9/B;

    move-result-object v2

    iget-object v9, v0, Lmyobfuscated/n9/q;->l:Lmyobfuscated/C9/c;

    iget-object v7, v0, Lmyobfuscated/n9/q;->d:Lmyobfuscated/Ik/A;

    iget-object v13, v3, Lmyobfuscated/n9/m;->a:Landroid/content/Context;

    invoke-virtual {v7, v13}, Lmyobfuscated/Ik/A;->i(Landroid/content/Context;)V

    iget-object v7, v0, Lmyobfuscated/n9/q;->s:Lmyobfuscated/Y9/c;

    invoke-virtual {v7}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v13

    const-string v14, "initStores"

    move-object v7, v5

    move-object v5, v2

    new-instance v2, Lmyobfuscated/n9/l;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/n9/l;-><init>(Lmyobfuscated/n9/m;Lmyobfuscated/J9/e;Lmyobfuscated/n9/B;Lmyobfuscated/p9/f;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/C9/c;)V

    move-object v15, v3

    move-object v3, v2

    move-object v2, v8

    invoke-virtual {v13, v14, v3}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v3, v12, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K3/k;

    if-nez v3, :cond_0

    invoke-virtual {v15}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v3

    invoke-static {v2, v10}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Initializing InAppFC after Device ID Created = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    new-instance v2, Lmyobfuscated/K3/k;

    iget-object v3, v15, Lmyobfuscated/n9/m;->a:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v0, Lmyobfuscated/n9/q;->r:Lmyobfuscated/J9/e;

    move-object v5, v7

    iget-object v7, v0, Lmyobfuscated/n9/q;->m:Lmyobfuscated/x9/d;

    iget-object v0, v0, Lmyobfuscated/n9/q;->s:Lmyobfuscated/Y9/c;

    sget-object v9, Lmyobfuscated/n9/m;->h:Lmyobfuscated/aa/b;

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/K3/k;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lmyobfuscated/J9/e;Lmyobfuscated/x9/d;Lmyobfuscated/Y9/c;Lmyobfuscated/aa/b;)V

    move-object v7, v5

    iput-object v2, v12, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v2, v12, Lmyobfuscated/S50/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v9/a;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lmyobfuscated/v9/a;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v15}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v3

    invoke-static {v0, v10}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Initializing Feature Flags after Device ID Created = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lmyobfuscated/v9/a;->c:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v7, v2, Lmyobfuscated/v9/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/v9/a;->c()V

    :cond_2
    :goto_1
    iget-object v2, v12, Lmyobfuscated/S50/c;->g:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/product_config/c;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/clevertap/android/sdk/product_config/c;->h:Lmyobfuscated/Q9/d;

    iget-object v4, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v15}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v4

    invoke-static {v0, v10}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Initializing Product Config after Device ID Created = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/clevertap/android/sdk/product_config/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iput-object v7, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/product_config/c;->f()V

    :cond_4
    :goto_2
    invoke-virtual {v15}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Got device id from DeviceInfo, notifying user profile initialized to SyncListener"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lmyobfuscated/Il/e;->k(Ljava/lang/String;)V

    iget-object v0, v11, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v11, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/clevertap/impl/a;

    if-eqz v3, :cond_5

    invoke-static {v7}, Lcom/clevertap/impl/a;->a(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public useCustomButtonUpdated()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/util/ApsMraidHandler;

    invoke-static {v0}, Lcom/amazon/aps/ads/util/ApsMraidHandler;->e(Lcom/amazon/aps/ads/util/ApsMraidHandler;)V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
