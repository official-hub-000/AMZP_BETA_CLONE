.class public Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public d:Landroid/widget/RelativeLayout;

.field public final e:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->e:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d005e

    invoke-virtual {v0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    const v1, 0x7f0a10bc

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/NW/i;

    invoke-direct {v1, v0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a10ba

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->d:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/facebook/internal/g0;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->show()V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "gif_url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.deep.link.url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "SimplePhotoActivity"

    const-string v2, "image url is empty!!"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/utils/image/ImageFileFormat;->GIF:Lcom/picsart/utils/image/ImageFileFormat;

    invoke-virtual {v5}, Lcom/picsart/utils/image/ImageFileFormat;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->e:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v3, v2, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v4, v2

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    const v3, 0x7f0600b6

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->p(I)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    iget-object v5, v2, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v2

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v5, "simpleDraweeView"

    invoke-static {v3, v5, v3}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v6

    new-instance v3, Lmyobfuscated/F30/r;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Lmyobfuscated/F30/r;-><init>(Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;Lmyobfuscated/NW/i;I)V

    new-instance v5, Lmyobfuscated/F30/r;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v1, v7}, Lmyobfuscated/F30/r;-><init>(Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;Lmyobfuscated/NW/i;I)V

    new-instance v7, Lmyobfuscated/GU/d;

    const/4 v1, 0x2

    invoke-direct {v7, v1, v3, v5}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/16 v11, 0x400

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void
.end method
