.class public final Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowFrameEvent"
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Ljava/lang/Integer;

.field public final c:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

.field public final d:Lcom/retouch/layermanager/api/layer/Layer;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;->c:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;->d:Lcom/retouch/layermanager/api/layer/Layer;

    return-void
.end method
