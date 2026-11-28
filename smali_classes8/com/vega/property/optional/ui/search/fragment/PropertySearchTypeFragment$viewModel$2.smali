.class public final Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2;->e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2;->e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2$invoke$$inlined$viewModels$default$1;

    invoke-direct {v4, v5}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2$invoke$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2$invoke$$inlined$viewModels$default$2;

    invoke-direct {v1, v5}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2$invoke$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2$invoke$$inlined$viewModels$default$3;

    invoke-direct {v0, v5}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2$invoke$$inlined$viewModels$default$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
