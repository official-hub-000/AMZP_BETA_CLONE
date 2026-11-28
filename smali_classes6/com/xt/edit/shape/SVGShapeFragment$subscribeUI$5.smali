.class public final Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/shape/SVGShapeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$5;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$5;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$5;->e:Lcom/xt/edit/shape/SVGShapeFragment;

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
