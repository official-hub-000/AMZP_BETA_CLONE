.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1$onCreateViewHolder$curCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1$onCreateViewHolder$curCategory$1;->e:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$VideoAnimViewHolder;->d:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$VideoAnimViewHolder$Companion;

    iget v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1$onCreateViewHolder$curCategory$1;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v1, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v1, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v1, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v1, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->g:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v1, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    goto :goto_0
.end method
