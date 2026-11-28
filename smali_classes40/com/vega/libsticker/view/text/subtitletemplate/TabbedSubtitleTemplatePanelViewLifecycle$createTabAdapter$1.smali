.class public final Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createTabAdapter$1;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->t()Lcom/vega/edit/base/view/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final b0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/TabAdapter$TabType;",
            "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->c:Lcom/vega/edit/base/view/TabAdapter$TabType;

    sget-object v0, Lcom/vega/edit/base/view/materialtab/TabIconEx;->a:Lcom/vega/edit/base/view/materialtab/TabIconEx;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/view/TabAdapter$TabType;->b:Lcom/vega/edit/base/view/TabAdapter$TabType;

    sget-object v0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;->a:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateTabTextEx;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
