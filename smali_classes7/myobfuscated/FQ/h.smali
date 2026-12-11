.class public final synthetic Lmyobfuscated/FQ/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rQ/d;
.implements Lmyobfuscated/o2/o;
.implements Lmyobfuscated/fi/f;
.implements Lmyobfuscated/F1/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FQ/h;->a:I

    iput p1, p0, Lmyobfuscated/FQ/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/w2/b;ILmyobfuscated/l2/K;Lmyobfuscated/l2/K;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lmyobfuscated/FQ/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/FQ/h;->b:I

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget p1, p0, Lmyobfuscated/FQ/h;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    sget p1, Lcom/picsart/pieffects/effect/PencilEffect;->j:I

    new-instance p1, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    iget p2, p0, Lmyobfuscated/FQ/h;->b:I

    invoke-direct {p1, p2}, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/FQ/h;->a:I

    iget v1, p0, Lmyobfuscated/FQ/h;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/w2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmyobfuscated/w2/l;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p1, Lmyobfuscated/w2/l;->v:Z

    :cond_0
    iput v1, p1, Lmyobfuscated/w2/l;->l:I

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onAudioSessionIdChanged(I)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onRepeatModeChanged(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 5

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const-string v0, "root"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/v1/f;->d:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/v1/f;->d:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_0

    move v1, v0

    :cond_0
    iget v2, p0, Lmyobfuscated/FQ/h;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    return-object p2

    :cond_1
    new-instance v0, Lmyobfuscated/DG/e;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-object p2
.end method
