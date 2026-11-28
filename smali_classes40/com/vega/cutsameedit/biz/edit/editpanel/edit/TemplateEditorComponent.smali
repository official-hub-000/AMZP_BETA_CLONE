.class public abstract Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public d:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;

.field public e:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->d:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;

    return-void
.end method

.method public i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->d:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "videoDockHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->u()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper$init$1;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper$init$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;

    if-nez v0, :cond_1

    const-string v0, "textDockHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->c:Ljava/util/List;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->f:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper$init$1;

    invoke-direct {v1, v4}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper$init$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public abstract t()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;
.end method

.method public abstract u()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end method
