.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemplateEditorContextInner"
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "TCoreData;TREPO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner$editorRepo$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner$editorRepo$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner$playerController$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner$playerController$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    return-object v0
.end method

.method public final c(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    return-void
.end method

.method public final d()Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final e()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    return-object v0
.end method

.method public final f()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final g()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    return-object v0
.end method

.method public final getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->h:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
