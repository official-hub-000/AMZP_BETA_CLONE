.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$shareToOthers$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic f:Lcom/vega/publish/PublishShareInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/publish/PublishShareInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareToOthers$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareToOthers$1$1;->f:Lcom/vega/publish/PublishShareInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareToOthers$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$shareToOthers$1$1;->f:Lcom/vega/publish/PublishShareInfo;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->K0()Lcom/vega/publishshare/utils/ShareHelper;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/publish/PublishShareInfo;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/vega/publish/PublishShareInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->g:Landroid/os/Bundle;

    iget-object v8, v1, Lcom/vega/publish/PublishShareInfo;->b:Lcom/vega/publish/PublishShareReportInfo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_PublishExportFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :cond_0
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->c4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->i:Z

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    invoke-virtual/range {v3 .. v12}, Lcom/vega/publishshare/utils/ShareHelper;->q(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
