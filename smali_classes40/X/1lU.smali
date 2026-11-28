.class public final synthetic LX/1lU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lU;->a:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1lU;->a:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->a()V

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->m:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->b()V

    goto :goto_0
.end method
