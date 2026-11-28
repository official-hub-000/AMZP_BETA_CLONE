.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->G1()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    new-instance v5, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-direct {v5, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    new-instance v6, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-direct {v6, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorController$2$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;Lcom/vega/feedx/main/model/FeedEventViewModel;Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
