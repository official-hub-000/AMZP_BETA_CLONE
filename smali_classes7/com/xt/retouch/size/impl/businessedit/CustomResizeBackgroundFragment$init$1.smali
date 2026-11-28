.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$init$1;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$init$1;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return-void
.end method

.method public final onClose()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$init$1;->a:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->close()V

    return-void
.end method
