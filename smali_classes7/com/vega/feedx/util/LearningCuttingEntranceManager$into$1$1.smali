.class public final Lcom/vega/feedx/util/LearningCuttingEntranceManager$into$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/util/LearningCuttingEntranceManager;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/util/LearningCuttingEntranceManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$into$1$1;->e:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$into$1$1;->e:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    iget-boolean v0, v1, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->c:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->j:Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;

    iget-object v3, v1, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v5, v1, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->h:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->i:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;->a(Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/draft/data/template/LearningCuttingExtra;I)V

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$into$1$1;->e:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    iget-object v4, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    iget-object v3, v4, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$into$1$1;->e:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    iget-object v0, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
