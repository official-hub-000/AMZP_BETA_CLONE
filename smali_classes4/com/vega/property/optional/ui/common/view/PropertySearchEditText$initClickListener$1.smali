.class public final Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;->e:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;->e:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->c:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v1}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;->b()V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;->e:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;->e:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;->e:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v3, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    new-instance v2, LX/0GM;

    invoke-direct {v2, v0}, LX/0GM;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
