.class public final Lcom/picsart/chooser/navigator/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nq/a;


# instance fields
.field public final a:Lcom/picsart/chooser/b;

.field public final b:Lmyobfuscated/MB/a;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/b;Lmyobfuscated/MB/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/navigator/a;->a:Lcom/picsart/chooser/b;

    iput-object p2, p0, Lcom/picsart/chooser/navigator/a;->b:Lmyobfuscated/MB/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lmyobfuscated/e2/A;
    .locals 1

    :goto_0
    instance-of v0, p0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/e2/A;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getBaseContext(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/a2/o;)V
    .locals 8

    const-string v0, "activityResultLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/chooser/navigator/a;->a(Landroid/content/Context;)Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Nq/b;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Nq/b;-><init>(Lcom/picsart/chooser/navigator/a;Lcom/picsart/chooser/ChooserOpenConfig;Landroid/content/Context;Lmyobfuscated/k/b;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/chooser/navigator/a;->g(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/a2/o;)V
    .locals 8

    const-string v0, "activityResultLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/chooser/navigator/a;->a(Landroid/content/Context;)Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Nq/b;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Nq/b;-><init>(Lcom/picsart/chooser/navigator/a;Lcom/picsart/chooser/ChooserOpenConfig;Landroid/content/Context;Lmyobfuscated/k/b;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/chooser/navigator/a;->g(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V
    .locals 7

    const-string v0, "activityResultLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/chooser/navigator/a;->a(Landroid/content/Context;)Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Nq/b;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nq/b;-><init>(Lcom/picsart/chooser/navigator/a;Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/k/b;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/chooser/navigator/a;->g(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/k/b;)V
    .locals 12

    move-object/from16 v0, p5

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activityResultLauncher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const v11, 0x3bfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p2

    move-object v2, p3

    invoke-static/range {v2 .. v11}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/chooser/navigator/a;->a:Lcom/picsart/chooser/b;

    check-cast p3, Lmyobfuscated/so/C;

    move-object/from16 v1, p4

    invoke-virtual {p3, p1, v1, p2, v0}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserOpenConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Nq/c;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nq/c;-><init>(Lcom/picsart/chooser/navigator/a;Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {p0, v3, v1}, Lcom/picsart/chooser/navigator/a;->g(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final g(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/chooser/navigator/a;->d:Ljava/lang/String;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;-><init>(Lcom/picsart/chooser/navigator/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
