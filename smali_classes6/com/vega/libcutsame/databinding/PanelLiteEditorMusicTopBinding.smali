.class public final Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;->a:Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;->d:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;
    .locals 5

    const v4, 0x7f092a61

    invoke-static {v4, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const v4, 0x7f092a62

    invoke-static {v4, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, 0x7f092a63

    invoke-static {v4, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v4, 0x7f092a64

    invoke-static {v4, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, 0x7f092a65

    invoke-static {v4, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, 0x7f092a66

    invoke-static {v4, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, 0x7f092a67

    invoke-static {v4, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;

    check-cast p0, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    invoke-direct {v0, p0, v3, v2, v1}, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;-><init>(Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/PanelLiteEditorMusicTopBinding;->a:Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    return-object v0
.end method
