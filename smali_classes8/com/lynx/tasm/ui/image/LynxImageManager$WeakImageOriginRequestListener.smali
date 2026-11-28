.class public Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;
.super Lcom/facebook/imagepipeline/listener/BaseRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/ui/image/LynxImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeakImageOriginRequestListener"
.end annotation


# instance fields
.field public final mImageManagerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/ui/image/LynxImageManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/LynxImageManager;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/listener/BaseRequestListener;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;->mImageManagerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxImageManager$WeakImageOriginRequestListener;->mImageManagerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/ui/image/LynxImageManager;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginUtils;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mImageOrigin:I

    :cond_0
    return-void
.end method
