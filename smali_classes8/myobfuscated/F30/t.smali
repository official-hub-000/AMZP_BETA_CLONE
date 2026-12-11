.class public final synthetic Lmyobfuscated/F30/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Ljava/lang/ref/WeakReference;Landroid/content/Intent;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/F30/t;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/t;->b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    iput-object p2, p0, Lmyobfuscated/F30/t;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/F30/t;->d:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/F30/t;->a:I

    const-string v1, "startMainActivityFor realPath:"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F30/t;->b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    iget-object v3, p0, Lmyobfuscated/F30/t;->c:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lmyobfuscated/F30/t;->d:Landroid/content/Intent;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->k:I

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v5, "tmp_"

    const-string v6, ""

    if-nez v4, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "currImageURI:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "c"

    invoke-static {v9, v8}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "realPath:"

    if-eqz v10, :cond_3

    const-string v13, "content"

    invoke-static {v10, v13, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v3, v7}, Lmyobfuscated/C30/c;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_4

    const-string v13, "file"

    invoke-static {v10, v13, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8, v9}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string v10, "getRealPathFromAlbumPic"

    if-eqz v8, :cond_5

    :try_start_0
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_5

    move-object v8, v2

    goto :goto_1

    :catch_0
    move-exception v11

    invoke-static {v9, v10, v11}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    if-nez v8, :cond_8

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v5

    goto :goto_6

    :catch_2
    move-exception v7

    :try_start_2
    invoke-static {v9, v10, v7}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-nez v2, :cond_6

    if-eqz v2, :cond_a

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_a

    :catch_3
    move-exception v1

    invoke-static {v9, v10, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_6
    :try_start_4
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140fc7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/C30/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_4
    move-exception v5

    :try_start_6
    invoke-static {v9, v10, v5}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v2, v5}, Lmyobfuscated/K30/g;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v6

    :try_start_9
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_a
    invoke-static {v5, v6}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_7
    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_5

    :catch_5
    move-exception v2

    invoke-static {v9, v10, v2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    move-object v6, v8

    goto :goto_9

    :goto_6
    :try_start_c
    invoke-static {v9, v10, v5}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v2, :cond_8

    goto :goto_4

    :goto_7
    if-eqz v2, :cond_9

    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_8

    :catch_6
    move-exception v1

    invoke-static {v9, v10, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    throw v0

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_a
    iput-object v6, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v5, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->d:Ljava/lang/String;

    :cond_b
    if-nez v4, :cond_c

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v0

    goto :goto_b

    :cond_c
    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lmyobfuscated/C30/c;->l(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_d
    :goto_c
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/F30/t;->b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    iget-object v3, p0, Lmyobfuscated/F30/t;->c:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lmyobfuscated/F30/t;->d:Landroid/content/Intent;

    sget v5, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->k:I

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v5, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->e:Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " tmpFile:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "onActivityResult data:"

    invoke-static {v7, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v5, "PhotoUtils getRealPathFromCameraPic currImageURI:"

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lmyobfuscated/C30/c;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "PhotoUtils getRealPathFromCameraPic realPath:"

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v5, "android.intent.extra.title"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_11
    move-object v1, v2

    :goto_d
    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_f

    :cond_12
    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    if-nez v4, :cond_13

    invoke-static {v0}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v0

    goto :goto_e

    :cond_13
    invoke-static {v3, v4, v0}, Lmyobfuscated/C30/c;->l(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    :goto_f
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
