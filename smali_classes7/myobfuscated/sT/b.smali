.class public final Lmyobfuscated/sT/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/b;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lmyobfuscated/U20/b;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/U20/b;Lmyobfuscated/IT/e;)V
    .locals 0

    const-string p3, "fbDataAccessor"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sT/b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmyobfuscated/sT/b;->b:Lmyobfuscated/U20/b;

    return-void
.end method

.method public static final b(Lmyobfuscated/sT/b;Lmyobfuscated/fT/h;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/sT/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lmyobfuscated/Ee/d;

    invoke-direct {v1, v0}, Lmyobfuscated/Ee/d;-><init>(Landroid/app/Activity;)V

    iget-object v2, p0, Lmyobfuscated/sT/b;->b:Lmyobfuscated/U20/b;

    iget-object v2, v2, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    new-instance v3, Lmyobfuscated/pV/j;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lcom/facebook/internal/p;->a(Lcom/facebook/internal/i;Lcom/facebook/q;)V

    iget-object p0, p1, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    instance-of v2, p0, Lmyobfuscated/fT/g;

    if-eqz v2, :cond_3

    iget-object p0, p0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/fT/h;->a:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    const-string v3, "getUriForFile(...)"

    const/4 v4, 0x2

    const-string v5, "com.facebook.katana"

    if-ne p1, v2, :cond_2

    invoke-static {v0}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, p0, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance p1, Lmyobfuscated/De/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p0, p1, Lmyobfuscated/De/f;->c:Landroid/net/Uri;

    new-instance p0, Lcom/facebook/share/model/ShareVideo;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareVideo;-><init>(Lmyobfuscated/De/f;)V

    new-instance p1, Lmyobfuscated/De/e;

    invoke-direct {p1}, Lmyobfuscated/De/b;-><init>()V

    new-instance v0, Lmyobfuscated/De/f;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iget-object p0, p0, Lcom/facebook/share/model/ShareVideo;->b:Landroid/net/Uri;

    iput-object p0, v0, Lmyobfuscated/De/f;->c:Landroid/net/Uri;

    new-instance p0, Lcom/facebook/share/model/ShareVideo;

    invoke-direct {p0, v0}, Lcom/facebook/share/model/ShareVideo;-><init>(Lmyobfuscated/De/f;)V

    iput-object p0, p1, Lmyobfuscated/De/e;->h:Ljava/lang/Object;

    new-instance p0, Lcom/facebook/share/model/ShareVideoContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareVideoContent;-><init>(Lmyobfuscated/De/e;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/IT/e;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, p0, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance p1, Lmyobfuscated/De/d;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p0, p1, Lmyobfuscated/De/d;->d:Landroid/net/Uri;

    new-instance p0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/SharePhoto;-><init>(Lmyobfuscated/De/d;)V

    new-instance p1, Lmyobfuscated/AR/a;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lmyobfuscated/AR/a;-><init>(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140e6c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    new-instance v0, Lcom/facebook/share/model/ShareHashtag;

    invoke-direct {v0, p1}, Lcom/facebook/share/model/ShareHashtag;-><init>(Lmyobfuscated/AR/a;)V

    new-instance p1, Lmyobfuscated/De/e;

    invoke-direct {p1}, Lmyobfuscated/De/e;-><init>()V

    iget-object v2, p1, Lmyobfuscated/De/e;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Lmyobfuscated/De/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lmyobfuscated/Cf0/r;-><init>(I)V

    invoke-virtual {v3, p0}, Lmyobfuscated/De/d;->e0(Lcom/facebook/share/model/SharePhoto;)V

    new-instance p0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {p0, v3}, Lcom/facebook/share/model/SharePhoto;-><init>(Lmyobfuscated/De/d;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p1, Lmyobfuscated/De/b;->g:Ljava/lang/Object;

    new-instance p0, Lcom/facebook/share/model/SharePhotoContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/SharePhotoContent;-><init>(Lmyobfuscated/De/e;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/De/c;

    invoke-direct {p1}, Lmyobfuscated/De/b;-><init>()V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lmyobfuscated/De/b;->b:Ljava/lang/Object;

    new-instance p0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-direct {p0, p1}, Lcom/facebook/share/model/ShareLinkContent;-><init>(Lmyobfuscated/De/c;)V

    :goto_1
    sget-object p1, Lcom/facebook/share/widget/ShareDialog$Mode;->AUTOMATIC:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/Ee/d;->d(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fT/m;)V
    .locals 4

    check-cast p1, Lmyobfuscated/fT/h;

    const-string v0, "shareContent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sT/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/sT/b;->b:Lmyobfuscated/U20/b;

    iget-object v1, v1, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    new-instance v2, Lmyobfuscated/qw/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "manager"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/A50/a;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
