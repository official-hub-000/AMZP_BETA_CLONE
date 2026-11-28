.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->c4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$AddFramePopupAction;->f:LX/2Vq;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$AddFramePopupAction;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectPopupItem;

    iget v1, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$AddFramePopupAction;->a:I

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$AddFramePopupAction;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectPopupItem;-><init>(ILjava/lang/String;Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectPopupAction;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showAddFramePopup$1;

    invoke-direct {v0, v6, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showAddFramePopup$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Landroid/view/View;)V

    invoke-virtual {v6, p1, v5, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->w4(Landroid/view/View;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
