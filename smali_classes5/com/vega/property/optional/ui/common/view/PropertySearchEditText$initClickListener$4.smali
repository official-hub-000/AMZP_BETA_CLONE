.class public final Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$4;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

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
    .locals 13

    move-object v2, p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$4;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$4;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$updateOnTextChanged$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;Ljava/lang/CharSequence;IIILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$4;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
