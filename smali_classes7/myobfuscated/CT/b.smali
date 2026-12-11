.class public final Lmyobfuscated/CT/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/CT/b;->a:I

    iput-object p1, p0, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/CT/b;->a:I

    iput-object p1, p0, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lmyobfuscated/VT/a0;Ljava/lang/String;)Lmyobfuscated/Yg0/b;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x12c00000

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    new-instance p0, Lmyobfuscated/Xg0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Xg0/a;->a:Ljava/io/File;
    :try_end_0
    .catch Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lmyobfuscated/Yg0/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmyobfuscated/Yg0/b;->c:Lmyobfuscated/Xg0/a;

    return-object p1

    :cond_0
    :try_start_1
    iget-object p0, p0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Wg0/a;

    const-string p1, "exceptionMediaSize"

    invoke-virtual {p0, p1}, Lmyobfuscated/Wg0/a;->a(Ljava/lang/String;)V

    new-instance p0, Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;

    const-string p1, "Media file size should be under 300MB"

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/snapchat/kit/sdk/creative/exceptions/SnapMediaSizeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SNAPCHAT_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShareTargetsSheet"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/fT/m;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/CT/b;->a:I

    const/4 v2, 0x0

    const/high16 v3, 0x10000000

    const v4, 0x7f1400b8

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/a;

    const-string v3, "shareContent"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    iget-object v4, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v7, "android.intent.action.SEND"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v7, v3, Lmyobfuscated/fT/g;

    if-eqz v7, :cond_2

    new-instance v7, Ljava/io/File;

    iget-object v3, v3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v7, "android.intent.extra.STREAM"

    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v0, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-static {v0}, Lmyobfuscated/Fs/b;->w(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-static {v6, v4, v0}, Lmyobfuscated/dl0/h0;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/fT/a;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "text/plain"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    const v0, 0x7f140fc5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_3

    const-string v3, "android.intent.extra.EXCLUDE_COMPONENTS"

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.socialin.android.photo.picsinphoto.MainActivity"

    invoke-direct {v4, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v5, v5, [Landroid/content/ComponentName;

    aput-object v4, v5, v2

    check-cast v5, [Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v2}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v0, v2}, Lmyobfuscated/Fs/b;->H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/e;

    const-string v2, "shareContent"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/fT/e;->a:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_5

    move-object v6, v2

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v6, v0}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/a;

    const-string v2, "shareContent"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    iget-object v3, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_8

    move-object v6, v3

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.facebook.orca"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.SUBJECT"

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v4, v2, Lmyobfuscated/fT/g;

    if-eqz v4, :cond_a

    new-instance v4, Ljava/io/File;

    iget-object v2, v2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v0, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-static {v0}, Lmyobfuscated/Fs/b;->x(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    :cond_a
    invoke-static {v6, v3, v0}, Lmyobfuscated/dl0/h0;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/fT/a;)Landroid/content/Intent;

    :goto_6
    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MESSENGER_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, Lmyobfuscated/Fs/b;->H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_b
    :goto_7
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/a;

    const-string v2, "jp.naver.line.android"

    const-string v7, "shareContent"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    iget-object v8, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_c

    move-object v6, v8

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    new-instance v8, Landroid/content/Intent;

    const-string v9, "android.intent.action.SEND"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v8, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v3, v7, Lmyobfuscated/fT/g;

    if-eqz v3, :cond_e

    invoke-static {v6}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    iget-object v7, v7, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v0, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-static {v0}, Lmyobfuscated/Fs/b;->x(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-virtual {v6, v2, v3, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_9

    :cond_e
    invoke-static {v6, v8, v0}, Lmyobfuscated/dl0/h0;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/fT/a;)Landroid/content/Intent;

    :goto_9
    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->LINE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lmyobfuscated/Fs/b;->H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_f
    :goto_a
    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/c;

    const-string v2, "shareContent"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_10

    move-object v6, v2

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {v6}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, Ljava/io/File;

    iget-object v0, v0, Lmyobfuscated/fT/c;->b:Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v7, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.youtube"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TITLE"

    const v4, 0x7f1410b7

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "video/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const v0, 0x7f1406a8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "createChooser(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->YOUTUBE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v2}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v0, v2}, Lmyobfuscated/Fs/b;->H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_12
    :goto_c
    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/a;

    const-string v3, "com.whatsapp"

    const-string v4, "shareContent"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    iget-object v7, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_13

    move-object v6, v7

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_14

    goto/16 :goto_f

    :cond_14
    instance-of v7, v4, Lmyobfuscated/fT/g;

    if-nez v7, :cond_15

    goto/16 :goto_f

    :cond_15
    new-instance v7, Ljava/io/File;

    iget-object v4, v4, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v6, v3, v4, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "https://wa.me/status"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "source_app_package_name"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "share_type"

    const-string v8, "SHARE_TO_STATUS"

    invoke-virtual {v7, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    sget-object v3, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-ne v0, v3, :cond_16

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_e

    :cond_16
    const-string v0, "foreground_media"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_e
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_STATUS_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v0, "targetName"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6, v7, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    const-string v2, "ShareTargetsSheet"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_f
    return-void

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/a;

    const-string v2, "com.whatsapp"

    const-string v3, "shareContent"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    iget-object v7, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_18

    move-object v6, v7

    goto :goto_10

    :cond_18
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_19

    goto :goto_12

    :cond_19
    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.SEND"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v8, v3, Lmyobfuscated/fT/g;

    if-eqz v8, :cond_1a

    new-instance v4, Ljava/io/File;

    iget-object v3, v3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v6, v2, v3, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v0, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-static {v0}, Lmyobfuscated/Fs/b;->w(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11

    :cond_1a
    invoke-static {v6, v7, v0}, Lmyobfuscated/dl0/h0;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/fT/a;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "text/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.SUBJECT"

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_11
    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lmyobfuscated/Fs/b;->H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1b
    :goto_12
    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/fT/a;

    const-string v2, "shareContent"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    iget-object v5, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_1c

    move-object v6, v5

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_1d

    goto :goto_15

    :cond_1d
    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.intent.action.SEND"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "android.intent.extra.SUBJECT"

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "com.vkontakte.android"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v3, v2, Lmyobfuscated/fT/g;

    if-eqz v3, :cond_1e

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-static {v0}, Lmyobfuscated/Fs/b;->x(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_14

    :cond_1e
    invoke-static {v6, v5, v0}, Lmyobfuscated/dl0/h0;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/fT/a;)Landroid/content/Intent;

    :goto_14
    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->VK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lmyobfuscated/Fs/b;->H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1f
    :goto_15
    return-void

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/CT/c;

    const-string v4, "shareContent"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/CT/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    :goto_16
    if-nez v4, :cond_21

    goto/16 :goto_1c

    :cond_21
    iget-object v7, v0, Lmyobfuscated/fT/c;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lmyobfuscated/CT/c;->c:Z

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Kg0/d;->a(Landroid/content/Context;)Lmyobfuscated/Sg0/d;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ak0/a;

    invoke-interface {v8}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Wg0/a;

    new-instance v9, Lmyobfuscated/VT/a0;

    const/16 v10, 0x11

    invoke-direct {v9, v8, v10}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_23

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/32 v13, 0x100000

    cmp-long v11, v11, v13

    if-gez v11, :cond_22

    new-instance v8, Lmyobfuscated/Xg0/a;

    invoke-direct {v8, v0}, Lmyobfuscated/Xg0/a;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Lcom/snapchat/kit/sdk/creative/exceptions/SnapStickerSizeException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, Lmyobfuscated/Yg0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    goto :goto_17

    :cond_22
    :try_start_2
    const-string v0, "exceptionStickerSize"

    invoke-virtual {v8, v0}, Lmyobfuscated/Wg0/a;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/snapchat/kit/sdk/creative/exceptions/SnapStickerSizeException;

    const-string v8, "Sticker file size should be under 1MB"

    invoke-direct {v0, v8}, Lcom/snapchat/kit/sdk/creative/exceptions/SnapStickerSizeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/snapchat/kit/sdk/creative/exceptions/SnapStickerSizeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v8, "ShareTargetsSheet"

    sget-object v11, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SNAPCHAT_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v11}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " : "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lmyobfuscated/CT/b;->b(Lmyobfuscated/VT/a0;Ljava/lang/String;)Lmyobfuscated/Yg0/b;

    move-result-object v0

    goto :goto_17

    :cond_23
    invoke-static {v9, v7}, Lmyobfuscated/CT/b;->b(Lmyobfuscated/VT/a0;Ljava/lang/String;)Lmyobfuscated/Yg0/b;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_33

    const v7, 0x7f140929

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Kg0/d;->a(Landroid/content/Context;)Lmyobfuscated/Sg0/d;

    move-result-object v4

    iget-object v7, v4, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Kg0/j;

    iget-object v8, v7, Lmyobfuscated/Kg0/j;->a:Lmyobfuscated/Ak0/a;

    invoke-interface {v8}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const-string v9, "Cannot return null from a non-@Nullable component method"

    invoke-static {v8, v9}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v7, Lmyobfuscated/Kg0/j;->h:Lmyobfuscated/Kg0/o;

    iget-object v12, v11, Lmyobfuscated/Kg0/o;->b:Ljava/lang/String;

    const-string v13, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v12, v13}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v11, Lmyobfuscated/Kg0/o;->c:Ljava/lang/String;

    invoke-static {v14, v13}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ak0/a;

    invoke-interface {v4}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Wg0/a;

    iget-object v7, v7, Lmyobfuscated/Kg0/j;->e:Lmyobfuscated/Ak0/a;

    invoke-interface {v7}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Og0/b;

    invoke-static {v7, v9}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v11, Lmyobfuscated/Kg0/o;->b:Ljava/lang/String;

    invoke-static {v9, v13}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v11, Lmyobfuscated/Kg0/o;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-static {v15, v13}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v11, Lmyobfuscated/Kg0/o;->g:Z

    invoke-static {v9, v15, v10}, Lmyobfuscated/Kp/l;->u(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)Lmyobfuscated/Rg0/a;

    move-result-object v9

    iget-object v10, v11, Lmyobfuscated/Kg0/o;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-static {v10, v13}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v11, Lmyobfuscated/Kg0/o;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v13, "com.snapchat.android"

    const/16 v17, 0x0

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/fD/d;->w0(Landroid/content/pm/PackageManager;)Z

    move-result v18

    if-nez v18, :cond_24

    const-string v0, "https://play.google.com/store/apps/details?id=com.snapchat.android"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v8, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "sendToPlayStore"

    invoke-virtual {v4, v0}, Lmyobfuscated/Wg0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_24
    const-string v3, "sendIntentToApp"

    invoke-virtual {v4, v3}, Lmyobfuscated/Wg0/a;->a(Ljava/lang/String;)V

    const-string v3, "android.intent.extra.STREAM"

    new-instance v5, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->m()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-wide/from16 v19, v15

    const-string v15, "snapchat://"

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?link="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lmyobfuscated/A8/a;->r()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_25

    move-object/from16 v1, v17

    goto :goto_18

    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".fileprovider"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v1, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_18
    iget-object v2, v0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xg0/a;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lmyobfuscated/Xg0/a;->a:Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v7

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".fileprovider"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v2, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v7, "sticker"

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v21, v9

    :try_start_3
    const-string v9, "uri"

    invoke-virtual {v15, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "posX"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v22, v6

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    float-to-double v12, v6

    :try_start_4
    invoke-virtual {v15, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "posY"

    invoke-virtual {v15, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "rotation"

    const/4 v9, 0x0

    float-to-double v12, v9

    invoke-virtual {v15, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "width"

    invoke-virtual {v15, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "height"

    invoke-virtual {v15, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "isAnimated"

    const/4 v9, 0x0

    invoke-virtual {v15, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_19

    :catch_2
    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    :catch_3
    :goto_19
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_26

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_27

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1a

    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1a

    :cond_28
    move-object/from16 v22, v6

    move-object/from16 v16, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    if-eqz v1, :cond_29

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_29
    :goto_1a
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "attachmentUrl"

    move-object/from16 v2, v17

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2a
    iget-object v0, v0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "captionText"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2b
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;->NO_PLUGIN:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    if-eq v10, v0, :cond_2c

    const-string v0, "kitPluginType"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2c
    const-string v0, "sdk_is_from_react_native_plugin"

    invoke-virtual {v5, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v7, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v7, :cond_2d

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_2e
    const/4 v9, 0x0

    :try_start_5
    invoke-virtual {v1, v0, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2f
    :goto_1b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "CLIENT_APP_NAME"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_30
    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CLIENT_ID"

    move-object/from16 v1, v23

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KIT_VERSION"

    const-string v1, "1.13.2"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KIT_VERSION_CODE"

    const/16 v1, 0x28

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "deep_link_intent"

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "KIT_REDIRECT_URL"

    invoke-virtual {v5, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_31
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/snapchat/kit/sdk/creative/internal/SnapCreativeShareResultHandler;

    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x44000000    # 512.0f

    const/16 v2, 0x11

    invoke-static {v8, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "RESULT_INTENT"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;-><init>()V

    new-instance v2, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;-><init>()V

    sget-object v3, Lcom/snapchat/kit/sdk/core/metrics/model/KitType;->CREATIVE_KIT:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    const-string v6, "1.13.2"

    move-object/from16 v7, v21

    invoke-virtual {v7, v3, v6}, Lmyobfuscated/Rg0/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;->kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;->creative_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start(Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    move-object/from16 v7, v16

    invoke-interface {v7, v0}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    invoke-virtual {v8, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "sendLatency"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v19

    monitor-enter v4

    :try_start_6
    iget-object v3, v4, Lmyobfuscated/Wg0/a;->a:Lmyobfuscated/Og0/b;

    sget-object v5, Lmyobfuscated/Wg0/a;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":creative:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/Og0/c;->c(JLjava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object v0

    invoke-interface {v3, v0}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v4

    goto :goto_1c

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_32
    const-string v0, "cannotShareContent"

    invoke-virtual {v4, v0}, Lmyobfuscated/Wg0/a;->a(Ljava/lang/String;)V

    const v0, 0x7f140ec9

    const/4 v9, 0x0

    invoke-static {v8, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1c

    :cond_33
    const v0, 0x7f140ed6

    invoke-static {v0, v4}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_34
    :goto_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
