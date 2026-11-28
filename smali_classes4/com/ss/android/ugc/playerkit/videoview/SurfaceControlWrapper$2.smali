.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

.field public final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->val$parent:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->val$parent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->val$parent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v7, v0, :cond_4

    move v6, v4

    :goto_0
    if-ne v2, v0, :cond_2

    move v5, v3

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    const/4 v2, 0x0

    if-le v6, v4, :cond_1

    const/4 v1, 0x0

    :goto_2
    if-le v5, v3, :cond_0

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/SurfaceView;->setLeftTopRightBottom(IIII)V

    const/4 v0, 0x1

    return v0

    :cond_0
    sub-int/2addr v3, v5

    div-int/lit8 v2, v3, 0x2

    add-int v3, v2, v5

    goto :goto_3

    :cond_1
    sub-int v0, v4, v6

    div-int/lit8 v1, v0, 0x2

    goto :goto_2

    :cond_2
    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_1

    :cond_4
    if-ne v7, v1, :cond_5

    goto :goto_0

    :cond_5
    move v6, v7

    goto :goto_0
.end method
