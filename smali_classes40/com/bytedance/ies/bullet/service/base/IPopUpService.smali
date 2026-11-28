.class public interface abstract Lcom/bytedance/ies/bullet/service/base/IPopUpService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IBulletUIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/IPopUpService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract dismiss(Ljava/lang/String;)Z
.end method

.method public abstract getPopupConfig()Lcom/bytedance/ies/bullet/service/base/IPopupConfig;
.end method

.method public abstract getPopupStack()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/base/IRouterAbilityProvider;",
            ">;"
        }
    .end annotation
.end method
