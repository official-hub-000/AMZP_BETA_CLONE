.class public final synthetic Lmyobfuscated/eg/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Zj/b;Lcom/picsart/picore/x/SurfaceProvider;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/eg/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eg/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/eg/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/eg/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eg/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/eg/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/eg/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Zj/b;

    iget-object p1, p1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a20/q;

    iget-object v0, p1, Lmyobfuscated/a20/q;->a:Lmyobfuscated/a20/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/a20/p;->a(Lmyobfuscated/a20/q;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/eg/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/eg/e;

    iget-object p1, p1, Lmyobfuscated/eg/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
