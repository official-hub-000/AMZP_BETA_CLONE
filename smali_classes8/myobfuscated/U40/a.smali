.class public final Lmyobfuscated/U40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/U40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final b(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final c(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final d(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/U40/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/U40/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    sput-object p1, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    return-void

    :pswitch_0
    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    sget-object p1, Lmyobfuscated/U40/c;->l:Lmyobfuscated/Bk/E;

    if-eqz p1, :cond_2

    sget-object v0, Lmyobfuscated/U40/c;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/U40/a;->a:I

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/U40/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/U40/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/U40/a;->a:I

    return-void
.end method
