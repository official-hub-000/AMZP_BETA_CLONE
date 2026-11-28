.class public interface abstract Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IReleasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract I()Lcom/bytedance/hybrid/spark/page/SparkLoading;
.end method

.method public abstract b0(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
.end method

.method public abstract t(Lcom/bytedance/lynx/hybrid/base/IKitView;)Lcom/bytedance/hybrid/spark/page/SparkError;
.end method

.method public abstract w(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Landroid/view/ViewGroup;
.end method
