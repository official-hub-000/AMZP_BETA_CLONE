.class public final Lmyobfuscated/BL/b;
.super Lmyobfuscated/WT/c;


# instance fields
.field public final b:Lmyobfuscated/vg0/b;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/vg0/b;Ljava/lang/ref/WeakReference;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "clickWeakRef"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/BL/b;->b:Lmyobfuscated/vg0/b;

    iput-object p2, p0, Lmyobfuscated/BL/b;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/BL/b;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/picsart/image/ImageItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/login/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/BL/b;->b:Lmyobfuscated/vg0/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/vg0/b;->setEventReceiver(Lmyobfuscated/vg0/e;)V

    sget-object v0, Lmyobfuscated/yg0/h;->a:Lmyobfuscated/yg0/h;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->r0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/vg0/b;->t(Lmyobfuscated/yg0/d;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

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

    iget-object v0, p0, Lmyobfuscated/BL/b;->b:Lmyobfuscated/vg0/b;

    if-eqz p2, :cond_0

    sget-object p2, Lmyobfuscated/yg0/g;->a:Lmyobfuscated/yg0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->r0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/vg0/b;->t(Lmyobfuscated/yg0/d;)V

    return-void

    :cond_0
    new-instance p2, Lcom/facebook/login/k;

    const/4 v1, 0x1

    invoke-direct {p2, v1, p0, p1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/vg0/b;->setEventReceiver(Lmyobfuscated/vg0/e;)V

    sget-object p2, Lmyobfuscated/yg0/h;->a:Lmyobfuscated/yg0/h;

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->r0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/vg0/b;->t(Lmyobfuscated/yg0/d;)V

    return-void
.end method
