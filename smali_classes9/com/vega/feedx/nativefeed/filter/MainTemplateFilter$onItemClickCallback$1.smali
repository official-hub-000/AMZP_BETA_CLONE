.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onItemClickCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onItemClickCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseNativeFeedComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFilterOptionItemAction;

    sget-object v1, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onItemClickCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->p()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v2, v3, v1, p2, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFilterOptionItemAction;-><init>(ILcom/vega/nextfeed/action/CellBehavior$DidSelect;Lcom/vega/feedx/main/bean/CapsulesOption;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onItemClickCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
