.class public interface abstract Lcom/xt/retouch/cutout/api/ICutoutRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;,
        Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;,
        Lcom/xt/retouch/cutout/api/ICutoutRouter$DefaultImpls;,
        Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;,
        Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;)V
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;ILcom/xt/retouch/edit/base/context/EditMode;ZLjava/lang/String;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;Ljava/util/Map;)V
.end method

.method public abstract c(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;Landroid/os/Bundle;)Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;
.end method
