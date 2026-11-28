.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->a(Landroidx/compose/ui/Modifier;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$3$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$3$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    new-instance v2, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;

    iget-object v1, p1, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$SelectSearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m6(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
