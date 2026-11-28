.class public final Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILandroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;-><init>(ILandroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
