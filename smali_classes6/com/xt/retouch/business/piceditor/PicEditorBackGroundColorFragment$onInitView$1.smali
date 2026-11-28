.class public final Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    new-instance v1, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;

    invoke-direct {v1, v7, v8}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$colorItems$1$1;-><init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/baseui/colorpick/ColorItem;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v5}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-boolean v6, v4, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    iput-boolean v6, v4, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$1;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V

    iput-object v0, v4, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->E:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$2;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1$2;-><init>(Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;)V

    iput-object v1, v4, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->D:Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;

    iget-object v2, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090db6

    const-class v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment$onInitView$1;->e:Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;

    iput-object v4, v0, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->m:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackGroundColorFragment;->d4()V

    goto/16 :goto_0
.end method
