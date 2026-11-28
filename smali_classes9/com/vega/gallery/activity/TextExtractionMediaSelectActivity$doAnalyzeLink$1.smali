.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->p1(Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->a:Ljava/lang/String;

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    new-instance v3, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1$1;

    invoke-direct {v3, v0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    iget-object v2, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->P:Lcom/vega/gallery/view/TextExtractionLoadingDialog;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/gallery/view/TextExtractionLoadingDialog;

    invoke-direct {v2, v0}, Lcom/vega/gallery/view/TextExtractionLoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    iput-object v2, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->P:Lcom/vega/gallery/view/TextExtractionLoadingDialog;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->b(ILkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->n6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
