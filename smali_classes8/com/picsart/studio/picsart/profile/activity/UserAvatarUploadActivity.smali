.class public Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic k:I


# instance fields
.field public volatile c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/io/File;

.field public f:I

.field public g:I

.field public h:Lmyobfuscated/aN/d;

.field public final i:Lkotlinx/coroutines/sync/a;

.field public j:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "jpeg"

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->f:I

    iput v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->g:I

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->i:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final Q(ILjava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    const-string v3, "JPG"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "GIF"

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "PNG"

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, "JPEG"

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v2, "outputFormat"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    const-class v1, Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-static {p0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/interactor/settings/a;

    const-string v2, "imagePath"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "noFaceDetection"

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "degree"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "scale"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/settings/a;->c()I

    move-result p1

    const-string p2, "maxPixel"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->f:I

    if-lez p1, :cond_4

    const-string p2, "outputX"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    iget p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->g:I

    if-lez p1, :cond_5

    const-string p2, "outputY"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5
    const-string p1, "aspectRatio"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final R(Lcom/picsart/profile/ProfileFolder;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.extra.IS_AVATAR"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/picsart/profile/ProfileFolder;->d:Z

    :cond_0
    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p1, v1, v0}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lcom/picsart/chooser/b;

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/b;

    sget-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->PROFILE_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/r4/a;->H0(Lcom/picsart/chooser/MediaChooserTouchPoint;Z)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    const/4 v6, 0x0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/so/C;

    const/4 v5, 0x4

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/so/C;->a(Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;ILjava/lang/Integer;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->i:Lkotlinx/coroutines/sync/a;

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->j:Lmyobfuscated/Au/b;

    new-instance v0, Lcom/facebook/internal/L;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p3}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/F30/s;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lmyobfuscated/F30/s;-><init>(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;I)V

    invoke-static {p0, p2, p1, v0, p3}, Lcom/picsart/studio/picsart/profile/activity/a;->c(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Lkotlinx/coroutines/sync/a;Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->j:Lmyobfuscated/Au/b;

    new-instance v1, Lmyobfuscated/F30/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lmyobfuscated/F30/t;-><init>(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Ljava/lang/ref/WeakReference;Landroid/content/Intent;I)V

    new-instance p1, Lmyobfuscated/F30/s;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lmyobfuscated/F30/s;-><init>(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;I)V

    invoke-static {p0, p2, v0, v1, p1}, Lcom/picsart/studio/picsart/profile/activity/a;->c(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Lkotlinx/coroutines/sync/a;Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->j:Lmyobfuscated/Au/b;

    new-instance v1, Lmyobfuscated/F30/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p3, v2}, Lmyobfuscated/F30/t;-><init>(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Ljava/lang/ref/WeakReference;Landroid/content/Intent;I)V

    new-instance p1, Lmyobfuscated/F30/s;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lmyobfuscated/F30/s;-><init>(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;I)V

    invoke-static {p0, p2, v0, v1, p1}, Lcom/picsart/studio/picsart/profile/activity/a;->c(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Lkotlinx/coroutines/sync/a;Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    if-nez p2, :cond_5

    filled-new-array {v3, v2, v1}, [I

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_5

    aget v1, p3, v0

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/16 p1, 0x6f

    if-ne p2, p1, :cond_6

    const p1, 0x7f14057a

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "Select Picture"

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->h:Lmyobfuscated/aN/d;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/Au/b;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->j:Lmyobfuscated/Au/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "imageType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "imageWIdth"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->f:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "imageHeight"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->g:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getImgFrom"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez p1, :cond_8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_7

    const-string p1, "gallery"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string p1, "camera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140fc7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/C30/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140878

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->e:Ljava/io/File;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "return-data"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->e:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "output"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    const-string p1, "image_chooser"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->h:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v2}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->R(Lcom/picsart/profile/ProfileFolder;)V

    return-void

    :cond_4
    new-instance p1, Lmyobfuscated/NW/i;

    invoke-direct {p1, p0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "intent.extra.IS_AVATAR"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/picsart/image/Stream$StreamType;->AVATAR:Lcom/picsart/image/Stream$StreamType;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/picsart/image/Stream$StreamType;->COVER:Lcom/picsart/image/Stream$StreamType;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Li;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/A20/i;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, Lcom/picsart/studio/picsart/profile/util/e;->f(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Ljava/lang/String;Li;Lmyobfuscated/A20/i;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Select Picture"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_8
    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-static {v0, v0}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "path"

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
