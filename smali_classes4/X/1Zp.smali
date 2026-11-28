.class public final synthetic LX/1Zp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zp;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1Zp;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    check-cast p1, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->w:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->t6(Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;)V

    :cond_0
    return-void
.end method
