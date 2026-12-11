.class public final Lcom/picsart/chooser/media/albums/media/presenter/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

.field public final b:Lcom/picsart/chooser/media/albums/media/presenter/j;

.field public final c:Lcom/picsart/chooser/media/a;

.field public final d:Lmyobfuscated/k/b;

.field public final e:Lmyobfuscated/k/b;

.field public final f:Lmyobfuscated/k/b;

.field public final g:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Lcom/picsart/chooser/media/albums/media/presenter/j;Lcom/picsart/chooser/media/a;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/a2/o;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserSharedViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraPermissionLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryLauncher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraLauncher"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->c:Lcom/picsart/chooser/media/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->d:Lmyobfuscated/k/b;

    iput-object p5, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->e:Lmyobfuscated/k/b;

    iput-object p6, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->f:Lmyobfuscated/k/b;

    iput-object p7, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->g:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.PICK"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v4, "image/*"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->e:Lmyobfuscated/k/b;

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2, v4}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_0
    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    const v1, 0x7f1405c0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "createChooser(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_1
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140169

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-static {v1, v4, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "title"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_0

    const-string v0, "relative_path"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v3, v1}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$startCamera$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/k;Landroid/app/Activity;Landroid/content/ContentValues;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
