.class public final synthetic LX/1lZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lZ;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1lZ;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    check-cast p1, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_0

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->s(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_1
    return-void
.end method
