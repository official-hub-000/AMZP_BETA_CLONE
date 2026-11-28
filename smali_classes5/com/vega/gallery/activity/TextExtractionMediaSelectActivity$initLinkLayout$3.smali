.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$3;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/ClipBoardUtils;->a:Lcom/vega/core/utils/ClipBoardUtils;

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$3;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ClipBoardUtils;->b(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$3;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->I:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "etLink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
