.class public final Lmyobfuscated/uT/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/b;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lmyobfuscated/uT/d;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/uT/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uT/b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmyobfuscated/uT/b;->b:Lmyobfuscated/uT/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fT/m;)V
    .locals 6

    check-cast p1, Lmyobfuscated/uT/c;

    const-string v0, "shareContent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/fT/c;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iget-object v1, p1, Lmyobfuscated/uT/c;->c:Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v2, p0, Lmyobfuscated/uT/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-boolean v5, v3, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->e:Z

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v5, v5, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string p1, "mediaType"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.instagram.android"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lmyobfuscated/Fs/b;->x(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f1406a8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    const v3, 0x10000400

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "createChooser(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lmyobfuscated/Fs/b;->H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v3, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->q:Lmyobfuscated/Qk0/a;

    if-eqz v3, :cond_5

    iget-boolean v5, p1, Lmyobfuscated/uT/c;->d:Z

    if-eqz v5, :cond_4

    move-object v4, v3

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yk0/c;

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "share_target_data"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    iget-object p1, p1, Lmyobfuscated/fT/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/uT/b;->b:Lmyobfuscated/uT/d;

    invoke-virtual {v1, v2, p1, v0}, Lmyobfuscated/uT/d;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;)V

    :cond_6
    :goto_1
    return-void
.end method
