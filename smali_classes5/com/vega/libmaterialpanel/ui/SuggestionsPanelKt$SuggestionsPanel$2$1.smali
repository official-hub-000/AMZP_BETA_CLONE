.class public final Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1$invoke$$inlined$items$default$1;->e:Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1$invoke$$inlined$items$default$1;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1$invoke$$inlined$items$default$3;

    invoke-direct {v4, v6, v0}, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1$invoke$$inlined$items$default$3;-><init>(Ljava/util/List;Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1$invoke$$inlined$items$default$1;)V

    new-instance v3, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1$invoke$$inlined$items$default$4;

    invoke-direct {v3, v6, v2, v1}, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$2$1$invoke$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x25b7f321

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/4 v0, 0x0

    invoke-interface {p1, v5, v0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
