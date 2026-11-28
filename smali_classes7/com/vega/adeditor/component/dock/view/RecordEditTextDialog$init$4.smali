.class public final Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog$init$4;->e:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog$init$4;->e:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    iget-object v2, v3, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;->h:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09121c

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog$init$4;->e:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
