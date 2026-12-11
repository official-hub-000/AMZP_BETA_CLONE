.class public final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PL/a;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/IO/b;

.field public final c:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/IO/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->b:Lmyobfuscated/IO/b;

    iput-object p3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->c:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static final b(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Landroid/os/Bundle;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "URI"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "id"

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Lcom/picsart/user/model/User;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lmyobfuscated/Bc/a;)V
    .locals 7

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Landroid/os/Bundle;Lmyobfuscated/Bc/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    move-object v4, p4

    invoke-virtual {v4}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method

.method public static final d(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/LI/b;->D()Z

    move-result v3

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->b1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v7

    invoke-virtual {p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0xc00

    const/4 v9, 0x0

    const-string v10, ""

    invoke-direct/range {v0 .. v12}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    iget-object p2, p2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "REPORT_IMAGE_DIALOG_TAG"

    invoke-virtual {p2, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Lmyobfuscated/jR/i;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jR/i;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lmyobfuscated/jR/i;->a(Landroidx/fragment/app/k;Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;Ljava/lang/String;)V

    return-void

    :cond_1
    const p1, 0x7f140ed6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p2}, Lmyobfuscated/Vl/a;->t(Landroid/content/Context;Ljava/lang/String;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    sget p3, Lmyobfuscated/Bc/a;->y0:I

    const/4 p3, 0x6

    invoke-static {p3}, Lmyobfuscated/BM/r;->l(I)Lmyobfuscated/Bc/a;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p3

    const-string p4, "LoaderDialog"

    invoke-virtual {v4, p3, p4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p3

    check-cast p3, Lmyobfuscated/a2/a0;

    invoke-virtual {p3}, Lmyobfuscated/a2/a0;->b()V

    iget-object p3, p3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v0, Lmyobfuscated/Q9/d;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;

    invoke-direct {p1, v2, p0}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;)V

    iget-object p2, v1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->a:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2, p3, v0, p1}, Lcom/picsart/user/userstate/a;->e(Lmyobfuscated/e2/t;Lmyobfuscated/Q9/d;Lmyobfuscated/Qk0/a;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
