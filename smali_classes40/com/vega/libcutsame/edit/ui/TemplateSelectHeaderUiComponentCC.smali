.class public final Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC$headerBinding$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC$headerBinding$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC$exportBinding$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC$exportBinding$2;-><init>(Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    return-object v0
.end method
