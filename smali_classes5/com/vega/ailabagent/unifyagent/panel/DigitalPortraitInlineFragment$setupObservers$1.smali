.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$1;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$1;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_0
    const/16 v3, 0x8

    const/4 v2, 0x0

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$1;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->d:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$1;->e:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x8

    goto :goto_3
.end method
