.class public final synthetic LX/3dm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dm;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3dm;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
