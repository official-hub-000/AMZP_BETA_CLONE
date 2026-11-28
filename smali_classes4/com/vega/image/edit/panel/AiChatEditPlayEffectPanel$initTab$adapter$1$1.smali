.class public final Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->b()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->N0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v3, "click_inspiration_tab"

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    const-wide/16 v5, 0x0

    const-string v1, "inspiration_tab"

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v13, 0x1f4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v2 .. v13}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0
.end method
