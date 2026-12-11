.class public final Lmyobfuscated/F30/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hh/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/g;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method private final e(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method private final f(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method private final g(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method private final h(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method private final i(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method private final j(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Hh/h;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/F30/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "tab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_1
    return-void

    :pswitch_2
    if-eqz p1, :cond_3

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    iget-object v0, p0, Lmyobfuscated/F30/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_2
    sget-object p1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/Ui0/b;->d(Lcom/tokens/typography/api/FontWeights;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :pswitch_3
    return-void

    :pswitch_4
    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v2, 0x7f0a125b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    if-eqz v0, :cond_5

    const v2, 0x7f0a125a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lmyobfuscated/F30/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f090015

    invoke-static {v1, v0}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/Hh/h;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/F30/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "tab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/F30/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mc/a;

    iget-boolean v1, v0, Lmyobfuscated/mc/a;->e0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/mc/a;->getOnTabSelected()Lmyobfuscated/Qk0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/F30/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->p:Lmyobfuscated/G30/m;

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    invoke-virtual {v0, p1}, Lmyobfuscated/G30/m;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/J30/k;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/J30/k;

    iget-object v0, p1, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/F30/j;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmyobfuscated/Hh/h;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/F30/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/F30/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-static {}, Lcom/picsart/share/VideoExportViewModel$Resolution;->values()[Lcom/picsart/share/VideoExportViewModel$Resolution;

    move-result-object v0

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    aget-object p1, v0, p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/picsart/share/VideoExportViewModel$Resolution;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s_tap"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/share/k;->h:Lcom/picsart/share/VideoExportViewModel$Resolution;

    invoke-virtual {v3}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-static {v3}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/mc/a;

    iget-boolean v0, v3, Lmyobfuscated/mc/a;->e0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/mc/a;->getOnTabSelected()Lmyobfuscated/Qk0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/AC/g;

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/AC/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_4
    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lmyobfuscated/Ui0/b;->d(Lcom/tokens/typography/api/FontWeights;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    return-void

    :pswitch_3
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    invoke-virtual {v3, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->o:Ljava/util/ArrayList;

    iget-object v4, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->r:Lcom/picsart/imagebrowser/a;

    invoke-virtual {v4}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object v4

    iget-boolean v5, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->q:Z

    if-nez v5, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p1, Lmyobfuscated/Hh/h;->c:I

    if-le v5, v6, :cond_e

    const-string v5, ""

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v6, v7, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v6, "collections"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v7, 0x2

    goto :goto_3

    :sswitch_1
    const-string v6, "likes"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v7, v2

    goto :goto_3

    :sswitch_2
    const-string v6, "comments"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move v7, v1

    :goto_3
    packed-switch v7, :pswitch_data_1

    new-instance v0, Lcom/facebook/appevents/r;

    invoke-direct {v0, v1, v5}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    goto :goto_5

    :pswitch_5
    new-instance v0, Lcom/facebook/appevents/r;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v5

    invoke-direct {v0, v5, v1}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    goto :goto_5

    :pswitch_6
    new-instance v0, Lcom/facebook/appevents/r;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->LIKE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v5

    invoke-direct {v0, v5, v1}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    goto :goto_5

    :pswitch_7
    new-instance v0, Lcom/facebook/appevents/r;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COMMENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->H0()I

    move-result v5

    invoke-direct {v0, v5, v1}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v0, Lcom/facebook/appevents/r;

    invoke-direct {v0, v1, v5}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    :goto_5
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v5, Lmyobfuscated/KV/b;

    iget-object v6, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/appevents/r;->b:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget v0, v0, Lcom/facebook/appevents/r;->a:I

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "image_stat_click"

    invoke-direct {v5, v9}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v9}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->HISTORY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lmyobfuscated/LI/b;->E()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->STICKER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_c
    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->PHOTO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v5, v4, v9}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->TRIGGER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->STAT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1, v5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_e
    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    if-eqz v0, :cond_f

    const v1, 0x7f0a125b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_f
    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    if-eqz v0, :cond_10

    const v1, 0x7f0a125a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f090018

    invoke-static {v1, v0}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    invoke-virtual {v3}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/au/c;->a:Lmyobfuscated/au/c;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x23e8220c -> :sswitch_2
        0x62343bc -> :sswitch_1
        0x6e802595 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
