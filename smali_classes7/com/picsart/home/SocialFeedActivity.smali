.class public final Lcom/picsart/home/SocialFeedActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/home/SocialFeedActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Z

.field public final h:Lmyobfuscated/AC/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/DG/b;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/home/SocialFeedActivity;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/f00/b;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/SocialFeedActivity;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/home/SocialFeedActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/home/SocialFeedActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/SocialFeedActivity;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/AC/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/home/SocialFeedActivity;->h:Lmyobfuscated/AC/e;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "key_has_tracked_feed_open_event"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, v0, Lcom/picsart/home/SocialFeedActivity;->f:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "source"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "social_feed_url"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "touchpoint"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_5

    const-string v6, "social_feed_activity_touchpoint"

    invoke-static {v6, v4}, Lmyobfuscated/UT/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PICSART_SOCIAL_FEED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getValue(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "social_feed_activity_source"

    invoke-static {v6, v4}, Lmyobfuscated/UT/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/home/SocialFeedActivity;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/cR/a;

    iget-object v6, v6, Lmyobfuscated/cR/a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cR/a;

    iget-object v4, v4, Lmyobfuscated/cR/a;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const v6, 0x7f0806c5

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v9, 0x1

    if-eqz v6, :cond_7

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, 0x30

    const/16 v12, 0x20

    if-ne v11, v12, :cond_6

    move v11, v9

    goto :goto_3

    :cond_6
    move v11, v2

    :goto_3
    invoke-virtual {v10, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    iget-object v6, v0, Lcom/picsart/home/SocialFeedActivity;->d:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v11, "social_feed_title"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v10

    :goto_4
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/c60/a;

    const/16 v6, 0x19

    invoke-direct {v5, v0, v6}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, v9}, Lmyobfuscated/n/a;->o(Z)V

    :cond_9
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Lmyobfuscated/n/a;->q(Z)V

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/home/SocialFeedActivity;->h:Lmyobfuscated/AC/e;

    iget-object v4, v4, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    if-nez v1, :cond_e

    sget v1, Lcom/picsart/home/HomeContentFragment;->D1:I

    move-object v1, v8

    sget-object v8, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_c

    const-string v4, "secondary_source"

    invoke-static {v4, v3}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v1

    :goto_6
    if-nez v3, :cond_d

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    :cond_d
    move-object/from16 v21, v3

    new-instance v22, Lcom/picsart/home/MediaPlayerConfig;

    const/16 v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v9, v22

    invoke-direct/range {v9 .. v14}, Lcom/picsart/home/MediaPlayerConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v6, Lmyobfuscated/iI/k0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "PICSART_SOCIAL_FEED"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v24, 0x13fe8

    invoke-direct/range {v6 .. v24}, Lmyobfuscated/iI/k0;-><init>(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;ZZLjava/lang/String;Lcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;I)V

    invoke-static {v6}, Lmyobfuscated/fD/a;->D(Lmyobfuscated/iI/k0;)Lcom/picsart/home/HomeContentFragment;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v3, 0x7f0a0fd0

    invoke-virtual {v4, v3, v2, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_e
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/home/SocialFeedActivity;->h:Lmyobfuscated/AC/e;

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    const-string v0, "social_feed_activity_source"

    invoke-static {v0}, Lmyobfuscated/UT/c;->m(Ljava/lang/String;)V

    const-string v0, "social_feed_activity_touchpoint"

    invoke-static {v0}, Lmyobfuscated/UT/c;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/picsart/home/SocialFeedActivity;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/home/SocialFeedActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "touchpoint"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "social_feed_url"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "social_feed_title"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "social_feed_close"

    const-string v5, "back_button"

    invoke-static {v4, v1, v2, v3, v5}, Lmyobfuscated/fD/d;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_2
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/home/SocialFeedActivity;->g:Z

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/sidmanager/OriginalPage;->EDITOR:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/UT/c;->e:Lcom/picsart/sidmanager/OriginalPage;

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/UT/c;->n()V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/home/SocialFeedActivity;->g:Z

    const v1, 0x7f0a0fd0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/home/FeedContentFragment;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/home/FeedContentFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->m2()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/home/SocialFeedActivity;->g:Z

    :cond_3
    iget-boolean v0, p0, Lcom/picsart/home/SocialFeedActivity;->f:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/picsart/home/HomeContentFragment;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/home/SocialFeedActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "touchpoint"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "social_feed_url"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "social_feed_title"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "social_feed_open"

    const-string v5, "button_click"

    invoke-static {v4, v1, v2, v3, v5}, Lmyobfuscated/fD/d;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/home/SocialFeedActivity;->f:Z

    :cond_7
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_has_tracked_feed_open_event"

    iget-boolean v1, p0, Lcom/picsart/home/SocialFeedActivity;->f:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
