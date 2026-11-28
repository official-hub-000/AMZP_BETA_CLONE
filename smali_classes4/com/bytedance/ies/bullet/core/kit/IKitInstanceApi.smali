.class public interface abstract Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;
.end method

.method public abstract b()Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;
.end method

.method public abstract c(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public abstract f(Ljava/util/List;Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;)V
.end method

.method public abstract g()V
.end method

.method public abstract onEvent(Lcom/bytedance/ies/bullet/core/kit/bridge/IEvent;)V
.end method

.method public abstract unmount()V
.end method
