.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$buildCategoryLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->b(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/image/edit/view/ImageEditMaterialListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$buildCategoryLayout$1;->e:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    iput-object p2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$buildCategoryLayout$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$buildCategoryLayout$1;->e:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$buildCategoryLayout$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$onItemClick$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$onItemClick$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageLifecycleFrameLayout;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
