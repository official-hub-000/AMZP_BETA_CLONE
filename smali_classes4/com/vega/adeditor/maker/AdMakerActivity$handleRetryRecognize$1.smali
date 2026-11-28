.class public final Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

.field public final synthetic f:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public final synthetic g:Lcom/vega/adeditor/maker/vm/HandleShootResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditor/maker/vm/HandleShootResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;->e:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    iput-object p2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;->f:Lcom/vega/adeditor/maker/AdMakerActivity;

    iput-object p3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;->g:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;->e:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;->f:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleRetryRecognize$1;->g:Lcom/vega/adeditor/maker/vm/HandleShootResult;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->c2(Lcom/vega/adeditor/maker/vm/HandleShootResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
