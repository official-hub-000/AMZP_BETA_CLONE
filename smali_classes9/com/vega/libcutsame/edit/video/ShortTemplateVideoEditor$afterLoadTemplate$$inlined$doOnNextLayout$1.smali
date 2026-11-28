.class public final Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->y(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iput p2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->b:I

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d0:Z

    new-instance v1, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    new-instance v0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$1$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$afterLoadTemplate$1$1$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Landroid/view/View;)V

    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
