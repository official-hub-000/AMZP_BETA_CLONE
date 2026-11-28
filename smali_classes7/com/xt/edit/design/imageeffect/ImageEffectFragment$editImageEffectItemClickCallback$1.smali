.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/edit/design/imageeffect/EditImageEffectItem;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->l7(ILcom/xt/edit/design/imageeffect/EditImageEffectItem;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$editImageEffectItemClickCallback$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
