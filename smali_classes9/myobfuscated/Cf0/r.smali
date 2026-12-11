.class public abstract Lmyobfuscated/Cf0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/t;
.implements Lmyobfuscated/Nz/c;
.implements Lmyobfuscated/Xg/J;
.implements Lmyobfuscated/Y4/e;
.implements Lmyobfuscated/hf/Z;
.implements Landroidx/media3/common/Player;
.implements Lmyobfuscated/ok/a;
.implements Lmyobfuscated/r40/i;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Cf0/r;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    new-instance p1, Lmyobfuscated/l2/d;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lmyobfuscated/l2/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/l2/P;

    invoke-direct {p1}, Lmyobfuscated/l2/P;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/hf/m0;

    invoke-direct {p1}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/d9/n;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Cf0/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhj;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/Cf0/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/Cf0/r;->a:I

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/brushlib/overlay/Overlay;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Cf0/r;->a:I

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cf0/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Cf0/m;Lmyobfuscated/Cf0/p;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/Cf0/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/c0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/Cf0/r;->a:I

    const-string v0, "operation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/d40/b;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lmyobfuscated/Cf0/r;->a:I

    const-string v0, "profileRepository"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/koin/core/logger/Level;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/Cf0/r;->a:I

    const-string v0, "level"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public static U(Landroid/graphics/Rect;Landroid/graphics/PointF;F)V
    .locals 3

    const-string v0, "bounds"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "center"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float v1, v0, p2

    float-to-int v1, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float v2, p1, p2

    float-to-int v2, v2

    add-float/2addr v0, p2

    float-to-int v0, v0

    add-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v1, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static V(Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 2

    const v0, 0x7f0a06ed

    const v1, 0x7f0808ce

    invoke-static {p0, v0, v1}, Lmyobfuscated/Cf0/r;->W(Lcom/google/android/exoplayer2/ui/PlayerView;II)V

    const v0, 0x7f0a06ec

    const v1, 0x7f0808b5

    invoke-static {p0, v0, v1}, Lmyobfuscated/Cf0/r;->W(Lcom/google/android/exoplayer2/ui/PlayerView;II)V

    const v0, 0x7f0a06e1

    const v1, 0x7f0808ad

    invoke-static {p0, v0, v1}, Lmyobfuscated/Cf0/r;->W(Lcom/google/android/exoplayer2/ui/PlayerView;II)V

    const v0, 0x7f0a06f6

    const v1, 0x7f0808ac

    invoke-static {p0, v0, v1}, Lmyobfuscated/Cf0/r;->W(Lcom/google/android/exoplayer2/ui/PlayerView;II)V

    return-void
.end method

.method public static W(Lcom/google/android/exoplayer2/ui/PlayerView;II)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public B()V
    .locals 1

    move-object v0, p0

    check-cast v0, Lmyobfuscated/v2/y;

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Cf0/r;->G(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    return-void
.end method

.method public D(Lorg/koin/core/logger/Level;)Z
    .locals 1

    const-string v0, "lvl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lorg/koin/core/logger/Level;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public E()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/c0;

    iget-object v1, v0, Lmyobfuscated/a2/c0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->Companion:Lmyobfuscated/a2/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/a2/d0;->a(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lmyobfuscated/a2/c0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-eq v1, v0, :cond_2

    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-eq v1, v2, :cond_1

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract F()Ljava/util/List;
.end method

.method public G(Lorg/koin/core/logger/Level;Ljava/lang/String;)V
    .locals 1

    const-string v0, "lvl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Cf0/r;->D(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Cf0/r;->r(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public H(Lorg/koin/core/logger/Level;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "lvl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Cf0/r;->D(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Cf0/r;->r(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public I(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/d;

    iget-object v0, v0, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    sget-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->WARNING:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1}, Lmyobfuscated/Vj0/b;->a(Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public K(Lmyobfuscated/K8/h;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x14

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract L(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;
.end method

.method public abstract M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;
.end method

.method public abstract N(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public abstract O(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public P(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Cf0/r;->O(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Q(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/Cf0/r;->O(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public abstract R(JIZ)V
.end method

.method public S(I)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getPreviousMediaItemIndex()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->B()V

    return-void

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, p1, v0}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, p1, v0}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void
.end method

.method public T(Ljava/lang/String;Lmyobfuscated/tl0/l;)V
    .locals 1

    if-nez p2, :cond_1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, v0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public X(Landroid/widget/FrameLayout;F)V
    .locals 3

    const-string v0, "previewContainer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/n1/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v1, v0, Lmyobfuscated/n1/f;->t:I

    iput v1, v0, Lmyobfuscated/n1/f;->v:I

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Cf0/m;

    iget v2, v1, Lmyobfuscated/Cf0/m;->a:I

    iput v2, v0, Lmyobfuscated/n1/f;->k:I

    iget v1, v1, Lmyobfuscated/Cf0/m;->b:I

    iput v1, v0, Lmyobfuscated/n1/f;->i:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public abstract Y(Lcom/picsart/editor/camera/Camera;Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;)V
.end method

.method public Z()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->a0()Z

    move-result v0

    return v0
.end method

.method public a0()Z
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->F()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/h9/c;

    invoke-virtual {v3}, Lmyobfuscated/h9/c;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return v2
.end method

.method public addMediaItem(ILandroidx/media3/common/MediaItem;)V
    .locals 0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public addMediaItem(ILmyobfuscated/hf/E;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmyobfuscated/hf/Z;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public addMediaItem(Landroidx/media3/common/MediaItem;)V
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Cf0/r;->addMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public addMediaItem(Lmyobfuscated/hf/E;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lmyobfuscated/hf/Z;->addMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public addMediaItems(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p0, v0, p1}, Landroidx/media3/common/Player;->addMediaItems(ILjava/util/List;)V

    return-void
.end method

.method public b0()Lmyobfuscated/Xg/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->h:Lmyobfuscated/Xg/v;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    return-object v0
.end method

.method public c0()Lcom/google/android/gms/measurement/internal/zznp;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->l:Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    return-object v0
.end method

.method public canAdvertiseSession()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clearMediaItems()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-interface {p0, v0, v1}, Landroidx/media3/common/Player;->removeMediaItems(II)V

    return-void
.end method

.method public d0()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    return-void
.end method

.method public g(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oE/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/oE/j;->w(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p0, v1}, Lmyobfuscated/Cf0/r;->N(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getBufferedPercentage()I
    .locals 10

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getBufferedPosition()J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/16 v5, 0x64

    if-nez v4, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/o2/C;->P(JJ)I

    move-result v0

    invoke-static {v0, v7, v5}, Lmyobfuscated/o2/C;->h(III)I

    move-result v7

    :cond_2
    :goto_0
    return v7

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getBufferedPosition()J

    move-result-wide v0

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getDuration()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    cmp-long v4, v2, v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/16 v5, 0x64

    if-nez v4, :cond_4

    move v7, v5

    goto :goto_1

    :cond_4
    const-wide/16 v8, 0x64

    mul-long/2addr v0, v8

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0, v7, v5}, Lmyobfuscated/hg/w;->j(III)I

    move-result v7

    :cond_5
    :goto_1
    return v7

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public getContentDuration()J
    .locals 5

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/l2/P;->l:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/hf/m0;->p:J

    invoke-static {v0, v1}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v0

    :goto_1
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentLiveOffset()J
    .locals 7

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/P;

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v0, v5, v6}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v1

    iget-wide v1, v1, Lmyobfuscated/l2/P;->e:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v0, Lmyobfuscated/l2/P;->f:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v1, v3

    :goto_0
    iget-wide v3, v0, Lmyobfuscated/l2/P;->e:J

    sub-long/2addr v1, v3

    invoke-interface {p0}, Landroidx/media3/common/Player;->getContentPosition()J

    move-result-wide v3

    sub-long v3, v1, v3

    :goto_1
    return-wide v3

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/m0;

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v2

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v0, v5, v6}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v1

    iget-wide v1, v1, Lmyobfuscated/hf/m0;->f:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v1, v0, Lmyobfuscated/hf/m0;->g:J

    invoke-static {v1, v2}, Lmyobfuscated/hg/w;->t(J)J

    move-result-wide v1

    iget-wide v3, v0, Lmyobfuscated/hf/m0;->f:J

    sub-long/2addr v1, v3

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getContentPosition()J

    move-result-wide v3

    sub-long v3, v1, v3

    :goto_2
    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentManifest()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/hf/m0;->d:Ljava/lang/Object;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentMediaItem()Landroidx/media3/common/MediaItem;
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    return-object v0
.end method

.method public getCurrentMediaItem()Lmyobfuscated/hf/E;
    .locals 5

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    return-object v0
.end method

.method public getCurrentTag()Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hf/m0;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v5}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    iget-object v0, v0, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public getCurrentWindowIndex()I
    .locals 1

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    return v0
.end method

.method public getMediaItemAt(I)Landroidx/media3/common/MediaItem;
    .locals 4

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/P;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    return-object p1
.end method

.method public getMediaItemAt(I)Lmyobfuscated/hf/E;
    .locals 4

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hf/m0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/hf/m0;->c:Lmyobfuscated/hf/E;

    return-object p1
.end method

.method public getMediaItemCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->o()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->o()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public getNextMediaItemIndex()I
    .locals 4

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    invoke-interface {p0}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p0}, Landroidx/media3/common/Player;->getShuffleModeEnabled()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/l2/Q;->e(IIZ)I

    move-result v0

    return v0
.end method

.method public getNextWindowIndex()I
    .locals 4

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getNextMediaItemIndex()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/hf/n0;->e(IIZ)I

    move-result v0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public getPlaybackError()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getPlayerError()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public getPreviousMediaItemIndex()I
    .locals 4

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    invoke-interface {p0}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p0}, Landroidx/media3/common/Player;->getShuffleModeEnabled()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/l2/Q;->k(IIZ)I

    move-result v0

    return v0
.end method

.method public getPreviousWindowIndex()I
    .locals 4

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getPreviousMediaItemIndex()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/hf/n0;->k(IIZ)I

    move-result v0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public hasNext()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getNextWindowIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasNextMediaItem()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getNextMediaItemIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getPreviousWindowIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPreviousMediaItem()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getPreviousMediaItemIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public isCommandAvailable(I)Z
    .locals 1

    invoke-interface {p0}, Landroidx/media3/common/Player;->getAvailableCommands()Lmyobfuscated/l2/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/l2/H;->a:Lmyobfuscated/l2/m;

    iget-object v0, v0, Lmyobfuscated/l2/m;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public isCurrentMediaItemDynamic()Z
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/l2/P;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCurrentMediaItemLive()Z
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/P;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCurrentMediaItemSeekable()Z
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/l2/P;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCurrentWindowDynamic()Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemDynamic()Z

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/hf/m0;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public isCurrentWindowLive()Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemLive()Z

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public isCurrentWindowSeekable()Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemSeekable()Z

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/m0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/hf/m0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public isPlaying()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getPlaybackSuppressionReason()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public l(Lmyobfuscated/N8/y;)Lmyobfuscated/N8/s;
    .locals 2

    new-instance p1, Lmyobfuscated/N8/d;

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N8/B;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lmyobfuscated/N8/d;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public m()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f5/a;

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v2
.end method

.method public moveMediaItem(II)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    if-eq p1, p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0, p2}, Landroidx/media3/common/Player;->moveMediaItems(III)V

    :cond_0
    return-void

    :pswitch_0
    if-eq p1, p2, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0, p2}, Lmyobfuscated/hf/Z;->moveMediaItems(III)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public abstract n(Lmyobfuscated/J3/A;)Landroid/os/Bundle;
.end method

.method public next()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getNextWindowIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/Cf0/r;->seekToDefaultPosition(I)V

    :cond_0
    return-void
.end method

.method public abstract o(Landroid/os/Bundle;)Lmyobfuscated/J3/A;
.end method

.method public abstract p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
.end method

.method public pause()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public play()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public previous()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getPreviousWindowIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/Cf0/r;->seekToDefaultPosition(I)V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Cf0/r;->G(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    return-void
.end method

.method public abstract r(Lorg/koin/core/logger/Level;Ljava/lang/String;)V
.end method

.method public removeMediaItem(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0}, Landroidx/media3/common/Player;->removeMediaItems(II)V

    return-void

    :pswitch_0
    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0}, Lmyobfuscated/hf/Z;->removeMediaItems(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public replaceMediaItem(ILandroidx/media3/common/MediaItem;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-interface {p0, p1, v0, p2}, Landroidx/media3/common/Player;->replaceMediaItems(IILjava/util/List;)V

    return-void
.end method

.method public retry()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->prepare()V

    return-void
.end method

.method public abstract s(Landroid/graphics/Canvas;)V
.end method

.method public seekBack()V
    .locals 6

    invoke-interface {p0}, Landroidx/media3/common/Player;->getSeekBackIncrement()J

    move-result-wide v0

    neg-long v0, v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void
.end method

.method public seekForward()V
    .locals 6

    invoke-interface {p0}, Landroidx/media3/common/Player;->getSeekForwardIncrement()J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void
.end method

.method public seekTo(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void
.end method

.method public seekTo(J)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v0

    invoke-interface {p0, v0, p1, p2}, Lmyobfuscated/hf/Z;->seekTo(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public seekToDefaultPosition()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v0, v3}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Cf0/r;->seekToDefaultPosition(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public seekToDefaultPosition(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {p0, p1, v0, v1}, Lmyobfuscated/hf/Z;->seekTo(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public seekToNext()V
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->hasNextMediaItem()Z

    move-result v0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getNextMediaItemIndex()I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->B()V

    return-void

    :cond_1
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v4

    if-ne v0, v4, :cond_2

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v3, v0, v1}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :cond_2
    invoke-virtual {p0, v2, v3, v0, v1}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemLive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemDynamic()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->B()V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->B()V

    return-void
.end method

.method public seekToNextMediaItem()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getNextMediaItemIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->B()V

    return-void

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v3, v0, v1}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void
.end method

.method public seekToPrevious()V
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->hasPreviousMediaItem()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemLive()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemSeekable()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lmyobfuscated/Cf0/r;->S(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->B()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getMaxSeekToPreviousPosition()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-gtz v0, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/Cf0/r;->S(I)V

    return-void

    :cond_3
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->B()V

    return-void
.end method

.method public seekToPreviousMediaItem()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lmyobfuscated/Cf0/r;->S(I)V

    return-void
.end method

.method public setMediaItem(Landroidx/media3/common/MediaItem;)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaItem(Landroidx/media3/common/MediaItem;J)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2, p3}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaItem(Landroidx/media3/common/MediaItem;Z)V
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaItem(Lmyobfuscated/hf/E;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Cf0/r;->setMediaItems(Ljava/util/List;)V

    return-void
.end method

.method public setMediaItem(Lmyobfuscated/hf/E;J)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2, p3}, Lmyobfuscated/hf/Z;->setMediaItems(Ljava/util/List;IJ)V

    return-void
.end method

.method public setMediaItem(Lmyobfuscated/hf/E;Z)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lmyobfuscated/hf/Z;->setMediaItems(Ljava/util/List;Z)V

    return-void
.end method

.method public setMediaItems(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lmyobfuscated/hf/Z;->setMediaItems(Ljava/util/List;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public setPlaybackSpeed(F)V
    .locals 2

    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v0

    new-instance v1, Lmyobfuscated/l2/G;

    iget v0, v0, Lmyobfuscated/l2/G;->b:F

    invoke-direct {v1, p1, v0}, Lmyobfuscated/l2/G;-><init>(FF)V

    invoke-interface {p0, v1}, Landroidx/media3/common/Player;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/hf/Z;->stop(Z)V

    return-void
.end method

.method public abstract t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/Cf0/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "values="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lorg/koin/core/logger/Level;->ERROR:Lorg/koin/core/logger/Level;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Cf0/r;->G(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    return-void
.end method

.method public abstract v()V
.end method

.method public w()Lmyobfuscated/tl0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public x()Lmyobfuscated/a2/c0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/c0;

    return-object v0
.end method

.method public y()Ljava/util/HashSet;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "used_tools"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_4

    instance-of v2, v0, Lmyobfuscated/tl0/d;

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->j(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lmyobfuscated/tl0/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    invoke-static {v3}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    return-object v0
.end method

.method public zzb()Lcom/google/android/gms/common/util/Clock;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    return-object v0
.end method

.method public zzd()Lcom/google/android/gms/measurement/internal/zzab;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->f:Lcom/google/android/gms/measurement/internal/zzab;

    return-object v0
.end method

.method public zzj()Lcom/google/android/gms/measurement/internal/zzfw;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    return-object v0
.end method

.method public zzl()Lcom/google/android/gms/measurement/internal/zzhc;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    return-object v0
.end method
