.class public final synthetic Lmyobfuscated/G30/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/G30/e;

.field public final synthetic c:Lmyobfuscated/G30/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/G30/e;Lmyobfuscated/G30/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/G30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/a;->b:Lmyobfuscated/G30/e;

    iput-object p2, p0, Lmyobfuscated/G30/a;->c:Lmyobfuscated/G30/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/G30/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    iget-object v0, p0, Lmyobfuscated/G30/a;->b:Lmyobfuscated/G30/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lmyobfuscated/xJ/f;->b:Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/xV/c;->o:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/G30/a;->c:Lmyobfuscated/G30/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lmyobfuscated/xJ/f;->b:Landroid/graphics/drawable/Animatable;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/G30/a;->b:Lmyobfuscated/G30/e;

    iget-object p1, p1, Lmyobfuscated/xV/c;->o:Landroid/util/SparseArray;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/G30/a;->c:Lmyobfuscated/G30/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
