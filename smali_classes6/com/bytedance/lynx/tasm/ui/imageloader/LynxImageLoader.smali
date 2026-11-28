.class public Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;,
        Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Transformer;,
        Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$CompletionHandler;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lynx/tasm/behavior/BehaviorBundle;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1;-><init>()V

    return-object v0
.end method
