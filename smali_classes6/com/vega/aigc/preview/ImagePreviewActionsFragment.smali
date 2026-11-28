.class public final Lcom/vega/aigc/preview/ImagePreviewActionsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aigc/preview/ImagePreviewActionsFragment$Companion;,
        Lcom/vega/aigc/preview/ImagePreviewActionsFragment$OnPreviewActionListener;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aigc/preview/ImagePreviewActionsFragment$Companion;


# instance fields
.field public a:Lcom/vega/aigc/preview/ImagePreviewActionsFragment$OnPreviewActionListener;

.field public b:Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aigc/preview/ImagePreviewActionsFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->e:Lcom/vega/aigc/preview/ImagePreviewActionsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment$actionsConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/aigc/preview/ImagePreviewActionsFragment$actionsConfig$2;-><init>(Lcom/vega/aigc/preview/ImagePreviewActionsFragment;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0221

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0918ad

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v3, 0x7f0918d7

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v3, 0x7f0920bc

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct {v0, v4, v2, v1}, Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->b:Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

    return-object v4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->b:Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;

    iget-boolean v0, v0, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->b:Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;

    iget-boolean v0, v0, Lcom/vega/aigc/preview/data/AIGCResultPreviewActionsConfig;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->b:Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->b:Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/4iQ;

    invoke-direct {v0, p0}, LX/4iQ;-><init>(Lcom/vega/aigc/preview/ImagePreviewActionsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aigc/preview/ImagePreviewActionsFragment;->b:Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/AigcResultPreviewBottomItemListBinding;->b:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    new-instance v0, LX/4iR;

    invoke-direct {v0, p0}, LX/4iR;-><init>(Lcom/vega/aigc/preview/ImagePreviewActionsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
