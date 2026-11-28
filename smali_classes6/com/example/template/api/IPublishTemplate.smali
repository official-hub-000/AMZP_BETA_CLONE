.class public interface abstract Lcom/example/template/api/IPublishTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/template/api/IPublishTemplate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Z
.end method

.method public abstract c(Landroid/graphics/Bitmap;)V
.end method

.method public abstract d([I)V
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public abstract f()Landroid/graphics/Rect;
.end method

.method public abstract g()Z
.end method

.method public abstract getImageCount()I
.end method

.method public abstract h()Landroid/graphics/Bitmap;
.end method

.method public abstract i(Landroid/graphics/Rect;)V
.end method

.method public abstract j(Z)V
.end method

.method public abstract k(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract m(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract n()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;)V
.end method

.method public abstract p()Landroid/graphics/Bitmap;
.end method

.method public abstract start()V
.end method
