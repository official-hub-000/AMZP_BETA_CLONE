.class public final synthetic LX/1N9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

.field public final synthetic b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N9;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    iput-object p2, p0, LX/1N9;->b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1N9;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    iget-object v4, p0, LX/1N9;->b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v0, v5, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->g5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method
