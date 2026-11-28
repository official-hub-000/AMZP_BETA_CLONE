.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$getLastClickDetector$2$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$getLastClickDetector$2$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$getLastClickDetector$2$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
