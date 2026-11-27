.class Landroidx/loader/content/CU$V;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/content/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "V"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/content/CU$XSt;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Landroidx/loader/content/CU$XSt;->hUw:Landroidx/loader/content/CU;

    iget-object v0, v0, Landroidx/loader/content/CU$XSt;->j:[Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/loader/content/CU;->uKP([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, v0, Landroidx/loader/content/CU$XSt;->hUw:Landroidx/loader/content/CU;

    iget-object v0, v0, Landroidx/loader/content/CU$XSt;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroidx/loader/content/CU;->x(Ljava/lang/Object;)V

    return-void
.end method
