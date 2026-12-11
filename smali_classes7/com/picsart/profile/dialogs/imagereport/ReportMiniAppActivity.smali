.class public final Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/WJ/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/WJ/a;",
        "<init>",
        "()V",
        "_social_imagereport_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lmyobfuscated/NW/k;

.field public f:Lmyobfuscated/tK/b;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public final k:Lmyobfuscated/k/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lmyobfuscated/DG/b;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->d:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->g:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->h:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v2, v2, v2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->i:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/m;

    invoke-direct {v1, p0}, Lcom/picsart/profile/dialogs/imagereport/m;-><init>(Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->k:Lmyobfuscated/k/b;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$onCreate$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CJ/c;

    iget-object v0, v0, Lmyobfuscated/CJ/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/NW/k;

    invoke-direct {v0, p0}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->e:Lmyobfuscated/NW/k;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->show()V

    new-instance p1, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$showMiniApp$1;

    invoke-direct {p1, p0, v2}, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity$showMiniApp$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final u(Lmyobfuscated/Q9/d;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/b;

    iget-object v1, v1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v4, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v10, v1

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    sget-object v1, Lcom/picsart/chooser/media/MediaChooserConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/picsart/chooser/MediaChooserTouchPoint;->REPORTING_FORM_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v1}, Lmyobfuscated/Dp/q;->f(Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v1

    new-instance v11, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/4 v15, 0x0

    const/16 v16, 0x29

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    const v4, 0x3fe5f

    invoke-static {v1, v5, v11, v3, v4}, Lcom/picsart/chooser/media/MediaChooserConfig;->b(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;ZI)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v15

    sget-object v7, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    new-instance v6, Lcom/picsart/chooser/ChooserOpenConfig;

    const/16 v20, 0x0

    const v21, 0x37ad0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v21}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    sget-object v1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REPORTING_MINIAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getValue(...)"

    invoke-static {v8, v3, v1, v3}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v35, -0x1

    const/16 v36, 0xf

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x7

    invoke-static/range {v7 .. v36}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    check-cast v2, Lmyobfuscated/so/C;

    iget-object v3, v0, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->k:Lmyobfuscated/k/b;

    invoke-virtual {v2, v0, v1, v6, v3}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void
.end method
