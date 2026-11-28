.class public final Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$onFinishInflate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$onFinishInflate$2;->a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$onFinishInflate$2;->a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->getListener()Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;->b(ZZ)V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$onFinishInflate$2;->a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->getListener()Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0, v0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;->c(FFZZ)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$onFinishInflate$2;->a:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->getListener()Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;->a(ZZ)V

    :cond_0
    return-void
.end method
