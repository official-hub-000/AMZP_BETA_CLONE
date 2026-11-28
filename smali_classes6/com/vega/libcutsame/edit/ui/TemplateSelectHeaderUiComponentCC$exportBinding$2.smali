.class public final Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC$exportBinding$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC$exportBinding$2;->e:Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC$exportBinding$2;->e:Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f090f47

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f091dcd

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/SemiBoldTextView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;

    invoke-direct {v0, v3, v1}, Lcom/vega/libcutsame/databinding/LiteEditorExportBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/SemiBoldTextView;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
