.class public final Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment$IExportNameEditOpCallback;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment$IExportNameEditOpCallback;

.field public c:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

.field public final d:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment$IExportNameEditOpCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment$IExportNameEditOpCallback;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->c:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const v1, 0x7f0c139a

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->c:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1kj;

    invoke-direct {v0, p0}, LX/1kj;-><init>(Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;->v:Landroid/widget/TextView;

    new-instance v0, LX/1ki;

    invoke-direct {v0, p0}, LX/1ki;-><init>(Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;->w:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;->w:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
