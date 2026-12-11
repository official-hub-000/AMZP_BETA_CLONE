.class public final Lmyobfuscated/BL/d;
.super Lmyobfuscated/WT/c;

# interfaces
.implements Lmyobfuscated/AU/a;


# instance fields
.field public final b:Lmyobfuscated/vg0/d;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/vg0/d;Ljava/lang/ref/WeakReference;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "clickWeakRef"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/BL/d;->b:Lmyobfuscated/vg0/d;

    iput-object p2, p0, Lmyobfuscated/BL/d;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/BL/d;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/picsart/image/ImageItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/BL/c;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/BL/c;-><init>(Lmyobfuscated/BL/d;Lcom/picsart/image/ImageItem;)V

    iget-object v1, p0, Lmyobfuscated/BL/d;->b:Lmyobfuscated/vg0/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/vg0/d;->setEventReceiver(Lmyobfuscated/vg0/e;)V

    sget-object v0, Lmyobfuscated/yg0/h;->a:Lmyobfuscated/yg0/h;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->s0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/vg0/d;->t(Lmyobfuscated/yg0/j;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, Lcom/picsart/image/ImageItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/BL/d;->b:Lmyobfuscated/vg0/d;

    if-eqz p2, :cond_0

    sget-object p2, Lmyobfuscated/yg0/g;->a:Lmyobfuscated/yg0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->s0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/vg0/d;->t(Lmyobfuscated/yg0/j;)V

    return-void

    :cond_0
    new-instance p2, Lmyobfuscated/BL/c;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/BL/c;-><init>(Lmyobfuscated/BL/d;Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/vg0/d;->setEventReceiver(Lmyobfuscated/vg0/e;)V

    sget-object p2, Lmyobfuscated/yg0/h;->a:Lmyobfuscated/yg0/h;

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->s0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/vg0/d;->t(Lmyobfuscated/yg0/j;)V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BL/d;->b:Lmyobfuscated/vg0/d;

    invoke-virtual {v0}, Lmyobfuscated/vg0/d;->getReplayHistoryUiBinder()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BL/d;->b:Lmyobfuscated/vg0/d;

    invoke-virtual {v0}, Lmyobfuscated/vg0/d;->getReplayHistoryUiBinder()Lmyobfuscated/VT/h0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->c()V

    return-void
.end method
