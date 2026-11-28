.class public final synthetic LX/1oN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

.field public final synthetic b:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oN;->a:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

    iput-object p2, p0, LX/1oN;->b:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1oN;->a:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

    iget-object v2, p0, LX/1oN;->b:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->i(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->C6()V

    return-void
.end method
