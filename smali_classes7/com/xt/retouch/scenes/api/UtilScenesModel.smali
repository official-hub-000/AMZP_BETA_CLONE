.class public interface abstract Lcom/xt/retouch/scenes/api/UtilScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/UtilScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract F0()V
.end method

.method public abstract W0(Lcom/xt/retouch/edit/base/util/NetworkImageAbility;)V
.end method

.method public abstract cancelImageXUpload(Ljava/lang/String;)V
.end method

.method public abstract createTexture(Ljava/lang/String;I)Lcom/xt/retouch/painter/function/api/TextureResult;
.end method

.method public abstract exitNetworkRequest()V
.end method

.method public abstract s0(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V
.end method

.method public abstract saveLayerEffectiveRectangleForPng(ILjava/lang/String;IZ)V
.end method

.method public abstract setCancel(Z)V
.end method

.method public abstract unbindUtilProvider()V
.end method
