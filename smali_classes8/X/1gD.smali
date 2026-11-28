.class public final synthetic LX/1gD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gD;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1gD;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
