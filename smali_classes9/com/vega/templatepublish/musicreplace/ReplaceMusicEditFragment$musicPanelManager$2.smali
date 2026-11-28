.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092806

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0929cb

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    new-instance v7, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-direct {v7, v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->m:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getReplaceMusicType()I

    move-result v11

    :goto_0
    new-instance v8, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$2;

    invoke-direct {v8}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$2;-><init>()V

    new-instance v12, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$3;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-direct {v12, v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$3;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v13, 0xc0

    move v10, v9

    invoke-direct/range {v3 .. v13}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;ZZILcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;I)V

    return-object v3

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
