.class public final Lmyobfuscated/G30/H;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/model/ItemControl;

.field public final synthetic b:Lmyobfuscated/G30/I;


# direct methods
.method public constructor <init>(Lmyobfuscated/G30/I;Lcom/picsart/studio/model/ItemControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G30/H;->b:Lmyobfuscated/G30/I;

    iput-object p2, p0, Lmyobfuscated/G30/H;->a:Lcom/picsart/studio/model/ItemControl;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p1, p0, Lmyobfuscated/G30/H;->b:Lmyobfuscated/G30/I;

    iget-object v0, p1, Lmyobfuscated/G30/I;->e:Lmyobfuscated/G30/J;

    iget-object v1, v0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object v1, v0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/G30/I;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object p1, v4, v0

    iget-object p1, p0, Lmyobfuscated/G30/H;->a:Lcom/picsart/studio/model/ItemControl;

    invoke-interface {v1, v3, p1, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return v2
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p1, p0, Lmyobfuscated/G30/H;->b:Lmyobfuscated/G30/I;

    iget-object v0, p1, Lmyobfuscated/G30/I;->e:Lmyobfuscated/G30/J;

    iget-object v1, v0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object v1, v0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->STICKER:Lcom/picsart/studio/model/ItemControl;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/G30/I;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object p1, v5, v0

    invoke-interface {v1, v3, v4, v5}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return v2
.end method
