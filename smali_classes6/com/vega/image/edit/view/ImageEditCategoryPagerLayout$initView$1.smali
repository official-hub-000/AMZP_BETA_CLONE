.class public final Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$1;->e:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$1;->e:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;IZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Lcom/vega/image/edit/view/ImageLifecycleFrameLayout;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$1;->e:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getTabSwitchListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
