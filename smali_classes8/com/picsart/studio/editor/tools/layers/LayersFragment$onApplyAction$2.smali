.class final synthetic Lcom/picsart/studio/editor/tools/layers/LayersFragment$onApplyAction$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "requirePremiumUsageBanner()Lcom/picsart/studio/reusableviews/mediaView/MediaView;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const-string v4, "requirePremiumUsageBanner"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/picsart/studio/reusableviews/mediaView/MediaView;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->M1:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v3, v4, v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v3, 0x7f0a0182

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lmyobfuscated/n1/f;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Lmyobfuscated/n1/f;-><init>(II)V

    const/4 v4, 0x0

    iput v4, v3, Lmyobfuscated/n1/f;->i:I

    iput v4, v3, Lmyobfuscated/n1/f;->l:I

    iput v4, v3, Lmyobfuscated/n1/f;->t:I

    iput v4, v3, Lmyobfuscated/n1/f;->v:I

    const v4, 0x7f0a0533

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->M1:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onApplyAction$2;->invoke()Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    move-result-object v0

    return-object v0
.end method
