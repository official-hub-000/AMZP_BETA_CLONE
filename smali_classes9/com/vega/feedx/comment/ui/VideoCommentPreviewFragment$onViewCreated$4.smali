.class public final Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;->b:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;->a:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;->b:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->c:I

    iget v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;->a:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq v1, p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;->b:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->k6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "slide"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedCommentReportHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;->a:I

    return-void
.end method
