.class public final synthetic LX/1rJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rJ;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, LX/1rJ;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123b3f

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;

    iget-object v0, v4, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    invoke-interface {v1, v6, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;->I(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123b3e

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->x:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123b40

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->y:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    if-lt v3, v7, :cond_4

    const/16 v0, 0x64

    if-le v3, v0, :cond_5

    :cond_4
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123b43

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    const/high16 v2, 0x42c80000    # 100.0f

    if-nez v0, :cond_6

    new-instance v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    invoke-direct {v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;-><init>()V

    iput-object v6, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    iput-object v5, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->b:Ljava/lang/String;

    int-to-float v0, v3

    div-float/2addr v0, v2

    iput v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    iget-object v0, v4, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;->l(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_0

    :cond_6
    iput-object v6, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    int-to-float v0, v3

    div-float/2addr v0, v2

    iput v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    iget-object v0, v4, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;->t(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V

    goto :goto_1
.end method
