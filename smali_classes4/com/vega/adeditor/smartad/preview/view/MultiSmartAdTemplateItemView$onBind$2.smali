.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->a(ILcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

.field public final synthetic f:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;->f:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTipsDialog()Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTipsDialog()Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;->a(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;->f:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdReport;->e(Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/ExtraInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
