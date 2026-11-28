.class public final Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;->c2(Lcom/vega/adeditor/maker/vm/HandleShootResult;)V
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
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public final synthetic f:Lcom/vega/adeditor/maker/vm/HandleShootResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditor/maker/vm/HandleShootResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iput-object p2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$1;->f:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showRetryRecognizeDialog$1;->f:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    if-nez v8, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retry"

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->D(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v10, v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;->b:Ljava/lang/String;

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$loadingDialog$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$loadingDialog$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-direct {v1, v3, v0}, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$onProgress$1;

    invoke-direct {v11, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$onProgress$1;-><init>(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V

    invoke-static {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->u1(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V

    iget v0, v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/adeditor/maker/vm/HandleShootResult;->e:I

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/AdMakerActivity;->H1()Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iget-object v0, v3, Lcom/vega/adeditor/maker/AdMakerActivity;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/adeditor/maker/AdMakerActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    new-instance v12, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;

    invoke-direct {v12, v1, v3, v2}, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;-><init>(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditor/maker/vm/HandleShootResult;)V

    invoke-virtual/range {v4 .. v12}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->s6(ILcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
