.class public final Lmyobfuscated/G20/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/G20/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G20/i;->c:Landroid/view/KeyEvent$Callback;

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/G20/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G20/i;->c:Landroid/view/KeyEvent$Callback;

    iput p2, p0, Lmyobfuscated/G20/i;->b:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget v0, p0, Lmyobfuscated/G20/i;->a:I

    iget-object v1, p0, Lmyobfuscated/G20/i;->c:Landroid/view/KeyEvent$Callback;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    iget v0, p0, Lmyobfuscated/G20/i;->b:I

    sget v2, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Kh0/j;->z:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/YA/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    iget v0, p0, Lmyobfuscated/G20/i;->b:I

    check-cast v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->o:Lmyobfuscated/F20/a;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v0, v2, :cond_1

    iget-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->u:Lmyobfuscated/G20/g;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->o:Lmyobfuscated/F20/a;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    check-cast v0, Lmyobfuscated/G20/e;

    iget-object v0, v0, Lmyobfuscated/G20/e;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n:Landroid/graphics/Rect;

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g()V

    :cond_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->t:Lcom/picsart/studio/editor/video/view/timeline/touches/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->getLayersOffsetY()I

    move-result v2

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->e:Lmyobfuscated/Q20/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lmyobfuscated/G20/b;->m:I

    add-int/2addr v2, v3

    iput v2, v0, Lmyobfuscated/Q20/r;->b:I

    iget-object v0, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->o:Lmyobfuscated/F20/a;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lmyobfuscated/G20/i;->b:I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
