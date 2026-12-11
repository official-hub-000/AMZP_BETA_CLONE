.class public final Lmyobfuscated/Mr/i;
.super Lmyobfuscated/Fm0/b;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mr/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Mr/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;
    .locals 2

    iget v0, p0, Lmyobfuscated/Mr/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/Mr/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/Ph0/c;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Ph0/c;

    new-instance v0, Lmyobfuscated/Ph0/a;

    iget-object v1, p1, Lmyobfuscated/Ph0/c;->b:Lmyobfuscated/Ph0/d;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ph0/a;-><init>(Lmyobfuscated/Ph0/c;Lmyobfuscated/Ph0/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Mr/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/Mr/j;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Mr/j;

    invoke-interface {p1}, Lmyobfuscated/Mr/j;->g()Lmyobfuscated/J3/s;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
