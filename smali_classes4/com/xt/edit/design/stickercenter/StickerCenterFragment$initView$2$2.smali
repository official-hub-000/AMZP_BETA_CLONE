.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$2;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$2;->d:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$2;->d:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
