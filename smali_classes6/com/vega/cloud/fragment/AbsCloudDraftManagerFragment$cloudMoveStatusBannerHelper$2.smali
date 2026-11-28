.class public final Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment$cloudMoveStatusBannerHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment$cloudMoveStatusBannerHelper$2;->e:Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment$cloudMoveStatusBannerHelper$2;->e:Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment$cloudMoveStatusBannerHelper$2;->e:Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V

    return-object v2
.end method
