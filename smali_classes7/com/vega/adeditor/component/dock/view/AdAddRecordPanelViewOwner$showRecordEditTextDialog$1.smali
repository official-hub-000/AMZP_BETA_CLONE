.class public final synthetic Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$showRecordEditTextDialog$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    const-string v4, "updateEditText"

    const-string v5, "updateEditText(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->Q:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "contentTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->j2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$showRecordEditTextDialog$1;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
