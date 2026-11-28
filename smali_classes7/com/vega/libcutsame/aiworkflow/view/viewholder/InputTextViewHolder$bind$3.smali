.class public final Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder$bind$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameapi/view/FlexComponent$InputText;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/view/FlexComponent$InputText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder$bind$3;->a:Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder$bind$3;->a:Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameapi/view/FlexComponent$InputText;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v2, Lcom/vega/cutsameapi/view/FlexComponent$InputText;->b:I

    if-ne v1, v0, :cond_0

    const v0, 0x7f1217f4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method
