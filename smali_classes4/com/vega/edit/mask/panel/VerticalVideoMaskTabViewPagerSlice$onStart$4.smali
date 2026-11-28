.class public final Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice$onStart$4;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v2, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice$onStart$4;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice$onStart$4$1;

    iget-object v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice$onStart$4;->e:Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;

    invoke-direct {v1, v0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice$onStart$4$1;-><init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;)V

    invoke-virtual {v2, p1, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
