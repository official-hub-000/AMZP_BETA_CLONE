.class public final Lcom/picsart/userProjects/internal/launcher/editor/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ud0/a;
.implements Lmyobfuscated/Qd0/b;


# instance fields
.field public final a:Lmyobfuscated/Qb0/e;

.field public final b:Lcom/picsart/chooser/b;

.field public final c:Lcom/picsart/editor/domain/usecase/replay/a;

.field public final d:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

.field public final e:Lcom/picsart/imagebrowser/imageItemByType/a;

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Qb0/e;Lcom/picsart/chooser/b;Lcom/picsart/editor/domain/usecase/replay/a;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;Lcom/picsart/imagebrowser/imageItemByType/a;Lmyobfuscated/Nd0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->a:Lmyobfuscated/Qb0/e;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->b:Lcom/picsart/chooser/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->c:Lcom/picsart/editor/domain/usecase/replay/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->d:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->e:Lcom/picsart/imagebrowser/imageItemByType/a;

    return-void
.end method

.method public static final b(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/MM/c;Lmyobfuscated/Qb0/k;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/To/a;

    iget-object p2, p2, Lmyobfuscated/To/a;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, p3, Lmyobfuscated/Qb0/k;->a:Ljava/lang/String;

    iget-object v2, p3, Lmyobfuscated/Qb0/k;->b:Ljava/lang/Long;

    iget-boolean v3, p3, Lmyobfuscated/Qb0/k;->c:Z

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    iget-object p0, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->b:Lcom/picsart/chooser/b;

    invoke-virtual {v0}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 v1, 0x74

    const/4 v2, 0x0

    invoke-static {v0, p2, v2, v2, v1}, Lmyobfuscated/r4/a;->Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object p3, p3, Lmyobfuscated/Qb0/k;->d:Lmyobfuscated/Qb0/f;

    iget-object v1, p3, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    iget-object v2, p3, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    iget-object p3, p3, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p3}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x240

    check-cast p0, Lmyobfuscated/so/C;

    invoke-virtual {p0, p1, p2, v0, p3}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void

    :cond_1
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p2, 0x7f140ed6

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static c(Lmyobfuscated/Nd0/a;Ljava/lang/String;)V
    .locals 2

    check-cast p0, Lmyobfuscated/FE/a;

    const-string v0, "fte-onboarding"

    const-string v1, "chooser"

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v0, "sticker-id"

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->f:Z

    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "analyticParams"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$handleUnSupportedFile$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$handleUnSupportedFile$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/l;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/Qb0/l;->e:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Qb0/l;->b:Lmyobfuscated/Qb0/f;

    iget-boolean v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->f:Z

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Lmyobfuscated/FE/a;

    const/4 v3, 0x1

    const-string v4, "picsart://editor"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    const-string v3, "media-type"

    const-string v4, "sticker"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v3, "analytic-source"

    iget-object v5, v1, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v3, "source-sid"

    iget-object v5, v1, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v3, "analytic-origin"

    iget-object v1, v1, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    iget-object v1, p2, Lmyobfuscated/Qb0/l;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    const-string v3, "from_sticker_apply"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    iget-boolean p2, p2, Lmyobfuscated/Qb0/l;->d:Z

    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "package-id"

    invoke-virtual {v2, v0, p2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p2, "component"

    invoke-virtual {v2, v4, p2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p2, "item-id"

    invoke-virtual {v2, v1, p2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p2, Lcom/picsart/userProjects/internal/launcher/editor/a;

    invoke-direct {p2, p1, p0, v1, v2}, Lcom/picsart/userProjects/internal/launcher/editor/a;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/String;Lmyobfuscated/FE/a;)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/Qb0/i;->d(Lmyobfuscated/Qd0/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_4
    invoke-static {v2, v1}, Lcom/picsart/userProjects/internal/launcher/editor/c;->c(Lmyobfuscated/Nd0/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "sticker-url"

    iget-object p2, p2, Lmyobfuscated/Qb0/l;->a:Ljava/lang/String;

    invoke-virtual {v2, p2, v0}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->f:Z

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->a:Lmyobfuscated/Qb0/e;

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    new-instance p3, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchProjectEditor$1;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, v0}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchProjectEditor$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/launcher/editor/c;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchProjectEditor$2;

    invoke-direct {p2, p0, v0}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchProjectEditor$2;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lkotlinx/coroutines/flow/k;

    invoke-direct {p3, v1, p2}, Lkotlinx/coroutines/flow/k;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/c;->f:Z

    return v0
.end method
