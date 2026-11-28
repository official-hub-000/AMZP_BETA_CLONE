.class public final Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/SearchHistoryV2;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/search/history/SearchHistoryBundle;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/search/history/SearchHistoryBundle;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->tag()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/model/SearchHistoryModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exposureListener -> info="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contains(tag)="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchHistoryV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getType()Lcom/vega/search/history/SearchHistoryBundleType;

    move-result-object v1

    sget-object v0, Lcom/vega/search/history/SearchHistoryBundleType;->a:Lcom/vega/search/history/SearchHistoryBundleType;

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v2, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, Lcom/vega/search/util/ReportUtil;->d(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0
.end method
