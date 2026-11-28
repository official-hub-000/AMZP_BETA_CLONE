.class public final Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$3;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$3;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$3;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
