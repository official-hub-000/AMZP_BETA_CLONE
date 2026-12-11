.class public final Lmyobfuscated/G30/M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/G30/N;

.field public final synthetic b:Lcom/picsart/image/ImageItem;

.field public final synthetic c:Lcom/picsart/studio/model/ItemControl;

.field public final synthetic d:Lmyobfuscated/G30/O;


# direct methods
.method public constructor <init>(Lmyobfuscated/G30/O;Lmyobfuscated/G30/N;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/model/ItemControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G30/M;->d:Lmyobfuscated/G30/O;

    iput-object p2, p0, Lmyobfuscated/G30/M;->a:Lmyobfuscated/G30/N;

    iput-object p3, p0, Lmyobfuscated/G30/M;->b:Lcom/picsart/image/ImageItem;

    iput-object p4, p0, Lmyobfuscated/G30/M;->c:Lcom/picsart/studio/model/ItemControl;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object p1, p0, Lmyobfuscated/G30/M;->d:Lmyobfuscated/G30/O;

    iget-object v0, p1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/G30/M;->a:Lmyobfuscated/G30/N;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    iget-object v4, p1, Lmyobfuscated/G30/O;->q:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v5, v2, Lmyobfuscated/G30/N;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v2, v2, Lmyobfuscated/G30/N;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lmyobfuscated/G30/M;->b:Lcom/picsart/image/ImageItem;

    aput-object v7, v6, v1

    const/4 v7, 0x1

    aput-object v4, v6, v7

    const/4 v4, 0x2

    aput-object v5, v6, v4

    const/4 v4, 0x3

    aput-object p1, v6, v4

    const/4 p1, 0x4

    aput-object v2, v6, p1

    iget-object p1, p0, Lmyobfuscated/G30/M;->c:Lcom/picsart/studio/model/ItemControl;

    invoke-interface {v0, v3, p1, v6}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object p1, p0, Lmyobfuscated/G30/M;->d:Lmyobfuscated/G30/O;

    iget-object v0, p1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/G30/M;->a:Lmyobfuscated/G30/N;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->STICKER:Lcom/picsart/studio/model/ItemControl;

    iget-object v5, p1, Lmyobfuscated/G30/O;->q:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v6, v2, Lmyobfuscated/G30/N;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v2, v2, Lmyobfuscated/G30/N;->c:Lcom/picsart/studio/views/PicsartProgressBar;

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Lmyobfuscated/G30/M;->b:Lcom/picsart/image/ImageItem;

    aput-object v8, v7, v1

    const/4 v8, 0x1

    aput-object v5, v7, v8

    const/4 v5, 0x2

    aput-object v6, v7, v5

    const/4 v5, 0x3

    aput-object p1, v7, v5

    const/4 p1, 0x4

    aput-object v2, v7, p1

    invoke-interface {v0, v3, v4, v7}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method
