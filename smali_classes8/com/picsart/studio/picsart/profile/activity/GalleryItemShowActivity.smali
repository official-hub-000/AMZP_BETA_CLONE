.class public Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/i60/b;


# static fields
.field public static final synthetic k:I


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lmyobfuscated/MV/f;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/picsart/imagebrowser/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    new-instance v0, Lmyobfuscated/MV/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->e:Lmyobfuscated/MV/f;

    return-void
.end method


# virtual methods
.method public final Q(Ljava/util/ArrayList;Lcom/picsart/image/ImageItem;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->e:Lmyobfuscated/MV/f;

    iget-boolean v0, v0, Lmyobfuscated/MV/f;->a:Z

    invoke-virtual {p2, v0}, Lcom/picsart/image/ImageItem;->U1(Z)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->f:Landroid/view/View;

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->createZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/activity/SocialBaseActivity;->setZoomAnimation(Lcom/picsart/studio/zoom/a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->c:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lmyobfuscated/O30/b;->g(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "intent.extra.SHOW_REMIXES"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Lmyobfuscated/O30/b;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final handleBackNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "show_replay_preview"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->i:Z

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v3, 0x4000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    const v0, 0x7f0d02d6

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    const v0, 0x7f0a0e25

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->f:Landroid/view/View;

    const-class v0, Lcom/picsart/imagebrowser/a;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/imagebrowser/a;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->j:Lcom/picsart/imagebrowser/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "is_from_comments"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->g:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "source"

    const-string v5, "deep_link"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "origin"

    const-string v5, " "

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "edit_history"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->h:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "source_sid"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "item_position_key"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->g:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->f:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const p1, 0x7f0a04b9

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "items_list_key"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->createZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->setZoomAnimation(Lcom/picsart/studio/zoom/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->c:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p0, v0, v5, v4}, Lmyobfuscated/O30/b;->g(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "intent.extra.SHOW_REMIXES"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_7

    invoke-static {p0, p1}, Lmyobfuscated/O30/b;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/picsart/image/ImageItem;

    invoke-direct {v0}, Lcom/picsart/image/ImageItem;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "item_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->e:Lmyobfuscated/MV/f;

    iput-wide v6, v3, Lmyobfuscated/MV/f;->b:J

    iget-boolean v4, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->h:Z

    iput-boolean v4, v3, Lmyobfuscated/MV/f;->a:Z

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->j:Lcom/picsart/imagebrowser/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v8, "is_sticker"

    invoke-virtual {v4, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iget-boolean v9, v3, Lmyobfuscated/MV/f;->a:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "is_shop_item"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v12, ""

    const-string v13, ""

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/picsart/imagebrowser/a;->t4(JZZZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->j:Lcom/picsart/imagebrowser/a;

    iget-object v3, v3, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/AW/c;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->j:Lcom/picsart/imagebrowser/a;

    iget-object v3, v3, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/F30/k;

    invoke-direct {v4, p0, v1, v0, p1}, Lmyobfuscated/F30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->f:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "show_bottom_navigation_bar"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "a"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
