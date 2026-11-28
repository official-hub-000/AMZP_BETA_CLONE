.class public final Lcom/vega/export/directshare/view/DirectSharePanelHelper$initDescribeText$lambda$6$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/export/directshare/view/DirectSharePanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initDescribeText$lambda$6$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initDescribeText$lambda$6$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    iget-object v0, v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v0, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->e:Lcom/vega/export/directshare/model/DirectlyShareData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/export/directshare/model/DirectlyShareData;->a:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
