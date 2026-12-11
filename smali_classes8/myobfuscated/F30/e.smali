.class public final synthetic Lmyobfuscated/F30/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/e;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/e;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lmyobfuscated/F30/e;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F30/e;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    check-cast p1, Lmyobfuscated/lb0/h;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Q()Lcom/picsart/comments/impl/ui/CommentsFragment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p1, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    iget-boolean v1, p1, Lmyobfuscated/lb0/h;->a:Z

    if-eqz v1, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/au/d;

    iget-wide v6, p1, Lmyobfuscated/lb0/h;->b:J

    iget-boolean v2, p1, Lmyobfuscated/lb0/h;->g:Z

    if-eqz v2, :cond_1

    const-string v2, "sticker"

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    const-string v2, "photo"

    goto :goto_0

    :goto_1
    iget v2, p1, Lmyobfuscated/lb0/h;->d:I

    iget v4, p1, Lmyobfuscated/lb0/h;->e:I

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/au/d;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/au/c;->b:Lmyobfuscated/au/c;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/F30/e;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    check-cast p1, Landroid/os/Bundle;

    sget v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "camera_sid"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->t:Ljava/lang/String;

    const-string v2, "path"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "extra.is.sticker"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "resource_source_container"

    const-class v5, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {p1, v4, v5}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {}, Lcom/picsart/studio/common/constants/SourceParam;->values()[Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    aget-object p1, v5, p1

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-static {v2, v5, v6, v1}, Lmyobfuscated/Dp/q;->n(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, v1, v3, p1}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->Y(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;ZLjava/lang/String;)V

    :cond_4
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/F30/e;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    check-cast p1, Ljava/lang/Exception;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->k:Lmyobfuscated/NW/k;

    invoke-virtual {v1}, Lmyobfuscated/NW/k;->dismiss()V

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p1}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->S(Ljava/lang/Exception;)V

    :cond_6
    :goto_4
    return-void

    :pswitch_2
    iget-object v3, p0, Lmyobfuscated/F30/e;->b:Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    check-cast p1, Lcom/picsart/image/ImageItem;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->k:Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_b

    :cond_7
    const/4 v0, 0x0

    if-nez p1, :cond_8

    invoke-virtual {v3, v0}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->S(Ljava/lang/Exception;)V

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "key_open_with_keyboard"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->j:Z

    :cond_9
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->g:Z

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "source"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->f:Ljava/lang/String;

    const v2, 0x7f0a0485

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lmyobfuscated/G30/m;

    iget-object v4, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "top_comment_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/EQ/a;

    const/4 v8, 0x2

    invoke-direct {v6, v3, v8}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    const-class v7, Lmyobfuscated/Zt/a;

    invoke-static {v3, v7}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Zt/a;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/G30/m;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/EQ/a;Lmyobfuscated/Zt/a;)V

    iput-object v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->p:Lmyobfuscated/G30/m;

    iput-object p1, v2, Lmyobfuscated/G30/m;->t:Lcom/picsart/image/ImageItem;

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->f:Ljava/lang/String;

    iput-object p1, v2, Lmyobfuscated/G30/m;->u:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    iput-object p1, v2, Lmyobfuscated/G30/m;->v:Ljava/lang/String;

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->p:Lmyobfuscated/G30/m;

    iget-boolean v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->g:Z

    iput-boolean v2, p1, Lmyobfuscated/G30/m;->w:Z

    iget-boolean v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->h:Z

    iput-boolean v2, p1, Lmyobfuscated/G30/m;->x:Z

    iget-boolean v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->j:Z

    iput-boolean v2, p1, Lmyobfuscated/G30/m;->y:Z

    iget-object v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Lmyobfuscated/Hh/o;

    iget-object v2, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, Lmyobfuscated/DG/a;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lmyobfuscated/DG/a;-><init>(I)V

    const/4 v6, 0x1

    invoke-direct {p1, v2, v4, v6, v5}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    invoke-virtual {p1}, Lmyobfuscated/Hh/o;->a()V

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    const-string v2, "likes"

    invoke-virtual {v3, v2}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->R(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    const v2, 0x7f0a125a

    const v4, 0x7f0a125b

    const v5, 0x7f0d00ed

    if-eqz p1, :cond_e

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v7, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string v9, "likes_tab"

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-object v10, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->E:Lmyobfuscated/yU/b;

    const-string v11, "provider"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/picsart/social/likeicon/a;

    invoke-virtual {v10}, Lcom/picsart/social/likeicon/a;->b()Z

    move-result v11

    const v12, 0x7f0807ea

    if-eqz v11, :cond_a

    iget v10, v10, Lcom/picsart/social/likeicon/a;->d:I

    invoke-static {v3, v10}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_5

    :cond_a
    invoke-static {v3, v12}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_5
    if-eqz v10, :cond_b

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    iput-object v7, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/Hh/j;->e()V

    iget-object v9, p1, Lmyobfuscated/Hh/j;->a:Lmyobfuscated/Hh/h;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lmyobfuscated/Hh/h;->a()Z

    move-result v9

    if-eqz v9, :cond_c

    move v9, v6

    goto :goto_7

    :cond_c
    move v9, v1

    :goto_7
    invoke-virtual {p1, v9}, Lmyobfuscated/Hh/j;->setSelected(Z)V

    :cond_d
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->l:Landroid/widget/TextView;

    const-string v7, "likes_amount"

    invoke-virtual {p1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->o:Ljava/util/ArrayList;

    const-string v7, "comments"

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v7}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->R(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p1, v7}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v7, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string v9, "comments_tab"

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v10, 0x7f0806ea

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v7, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/Hh/j;->e()V

    iget-object v9, p1, Lmyobfuscated/Hh/j;->a:Lmyobfuscated/Hh/h;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lmyobfuscated/Hh/h;->a()Z

    move-result v9

    if-eqz v9, :cond_f

    move v9, v6

    goto :goto_8

    :cond_f
    move v9, v1

    :goto_8
    invoke-virtual {p1, v9}, Lmyobfuscated/Hh/j;->setSelected(Z)V

    :cond_10
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->m:Landroid/widget/TextView;

    const-string v7, "comments_amount"

    invoke-virtual {p1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_11
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    const-string v7, "collections"

    invoke-virtual {v3, v7}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->R(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p1, v7}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v7, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v5, "collections_tab"

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f08068e

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v0, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lmyobfuscated/Hh/j;->e()V

    iget-object v4, p1, Lmyobfuscated/Hh/j;->a:Lmyobfuscated/Hh/h;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/Hh/h;->a()Z

    move-result v4

    if-eqz v4, :cond_12

    move v4, v6

    goto :goto_9

    :cond_12
    move v4, v1

    :goto_9
    invoke-virtual {p1, v4}, Lmyobfuscated/Hh/j;->setSelected(Z)V

    :cond_13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->n:Landroid/widget/TextView;

    const-string v0, "collections_amount"

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_14
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lmyobfuscated/F30/g;

    invoke-direct {v0, v3, v1}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->X()V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "selectedTab"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->R(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_15

    goto :goto_a

    :cond_15
    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    if-eqz p1, :cond_16

    iput-boolean v6, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->q:Z

    invoke-virtual {p1}, Lmyobfuscated/Hh/h;->b()V

    iput-boolean v1, v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->q:Z

    :cond_16
    :goto_a
    invoke-virtual {v3}, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->T()V

    :cond_17
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
