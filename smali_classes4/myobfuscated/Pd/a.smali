.class public final Lmyobfuscated/Pd/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gg/n;
.implements Lmyobfuscated/yl0/m;
.implements Lmyobfuscated/s2/j;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/n;

    iget-object p1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/D0/i;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmyobfuscated/D0/i;-><init>(I)V

    iput-object p1, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmyobfuscated/C/I;->a:[J

    iput-object v1, p1, Lmyobfuscated/C/w;->a:[J

    sget-object v1, Lmyobfuscated/C/o;->a:[J

    iput-object v1, p1, Lmyobfuscated/C/w;->b:[J

    sget-object v1, Lmyobfuscated/D/a;->c:[Ljava/lang/Object;

    iput-object v1, p1, Lmyobfuscated/C/w;->c:[Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v1}, Lmyobfuscated/C/I;->d(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lmyobfuscated/C/w;->c(I)V

    iput-object p1, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/ads/a;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lcom/facebook/ads/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/J0/l;

    invoke-direct {p1}, Lmyobfuscated/J0/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/brushlib/history/b;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/Snapshot;Ljava/util/ArrayList;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/Pd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "layer"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    iput p2, p0, Lmyobfuscated/Pd/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/hg/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/hg/b;-><init>(Ljava/io/File;I)V

    iput-object p2, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/hg/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lmyobfuscated/hg/b;-><init>(Ljava/io/File;I)V

    iput-object p2, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/io/File;Lmyobfuscated/fl0/l;Lcom/picsart/file/downloader/impl/c;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/util/ArrayList;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Pd/a;->b:Z

    iput-object p3, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J9/e;Lmyobfuscated/y9/m;Lmyobfuscated/Y9/c;Lmyobfuscated/m70/b;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    sget-boolean v0, Lmyobfuscated/ja/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    iput-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    invoke-static {p4}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Kd/b;Lmyobfuscated/Yd/a;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Pd/a;->b:Z

    new-instance p1, Lmyobfuscated/L/k;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imagepipeline/animated/impl/b;

    invoke-direct {v0, p2, p3, p1}, Lcom/facebook/imagepipeline/animated/impl/b;-><init>(Lmyobfuscated/Yd/a;ZLmyobfuscated/L/k;)V

    iput-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    const-string v0, "callbackInvoker"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/h;Lmyobfuscated/Bl0/c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/Pd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lmyobfuscated/Bl0/c;->z(I)Lmyobfuscated/Ql0/K;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/yl0/g;

    invoke-direct {v0, p1, p0, p2}, Lmyobfuscated/yl0/g;-><init>(Lmyobfuscated/yl0/h;Lmyobfuscated/Pd/a;Lmyobfuscated/Ql0/K;)V

    iput-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public static A(ILjava/io/DataInputStream;)Lmyobfuscated/gg/l;
    .locals 4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, Lmyobfuscated/gg/g;

    invoke-direct {v2}, Lmyobfuscated/gg/g;-><init>()V

    const-string v3, "exo_len"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lmyobfuscated/gg/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/gg/p;->c:Lmyobfuscated/gg/p;

    invoke-virtual {p0, v2}, Lmyobfuscated/gg/p;->a(Lmyobfuscated/gg/g;)Lmyobfuscated/gg/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/A2/m;->c(Ljava/io/DataInputStream;)Lmyobfuscated/gg/p;

    move-result-object p0

    :goto_0
    new-instance p1, Lmyobfuscated/gg/l;

    invoke-direct {p1, v0, v1, p0}, Lmyobfuscated/gg/l;-><init>(ILjava/lang/String;Lmyobfuscated/gg/p;)V

    return-object p1
.end method

.method public static B(ILjava/io/DataInputStream;)Lmyobfuscated/s2/h;
    .locals 4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, Lmyobfuscated/s2/d;

    invoke-direct {v2}, Lmyobfuscated/s2/d;-><init>()V

    const-string v3, "exo_len"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lmyobfuscated/s2/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/s2/l;->c:Lmyobfuscated/s2/l;

    invoke-virtual {p0, v2}, Lmyobfuscated/s2/l;->a(Lmyobfuscated/s2/d;)Lmyobfuscated/s2/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/A2/m;->a(Ljava/io/DataInputStream;)Lmyobfuscated/s2/l;

    move-result-object p0

    :goto_0
    new-instance p1, Lmyobfuscated/s2/h;

    invoke-direct {p1, v0, v1, p0}, Lmyobfuscated/s2/h;-><init>(ILjava/lang/String;Lmyobfuscated/s2/l;)V

    return-object p1
.end method

.method public static final synthetic l(Lmyobfuscated/Pd/a;)Lmyobfuscated/Bl0/c;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Bl0/c;

    return-object p0
.end method

.method public static s(Lmyobfuscated/gg/l;I)I
    .locals 4

    iget v0, p0, Lmyobfuscated/gg/l;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/gg/l;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/gg/l;->e:Lmyobfuscated/gg/p;

    invoke-static {p0}, Lmyobfuscated/dl0/h0;->q(Lmyobfuscated/gg/o;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmyobfuscated/gg/l;->e:Lmyobfuscated/gg/p;

    invoke-virtual {p0}, Lmyobfuscated/gg/p;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static t(Lmyobfuscated/s2/h;I)I
    .locals 4

    iget v0, p0, Lmyobfuscated/s2/h;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/s2/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/s2/h;->e:Lmyobfuscated/s2/l;

    invoke-static {p0}, Lmyobfuscated/qu/f;->l(Lmyobfuscated/s2/k;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmyobfuscated/s2/h;->e:Lmyobfuscated/s2/l;

    invoke-virtual {p0}, Lmyobfuscated/s2/l;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method private final v(J)V
    .locals 0

    return-void
.end method

.method private final w(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Pd/a;->x()V

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/Pd/a;->b:Z

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v3, p0, Lmyobfuscated/Pd/a;->b:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_4

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public D(Landroid/graphics/Bitmap;I)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/animated/impl/b;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/animated/impl/b;->d(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lmyobfuscated/Pd/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Rendering of frame unsuccessful. Frame number: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2, p1}, Lmyobfuscated/od/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void
.end method

.method public a()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Pd/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/b;

    iget-object v1, v0, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/b;

    iget-object v1, v0, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Pd/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Pd/a;->d(Ljava/util/HashMap;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/Pd/a;->d(Ljava/util/HashMap;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Pd/a;->a:I

    return-void
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/Pd/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/b;

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/hg/b;->b()Lmyobfuscated/hg/a;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hg/q;

    if-nez v5, :cond_0

    new-instance v5, Lmyobfuscated/hg/q;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lmyobfuscated/hg/q;-><init>(Ljava/io/OutputStream;I)V

    iput-object v5, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v4}, Lmyobfuscated/hg/q;->a(Ljava/io/OutputStream;)V

    :goto_0
    iget-object v4, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/hg/q;

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/s2/h;

    iget v6, v4, Lmyobfuscated/s2/h;->a:I

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v4, Lmyobfuscated/s2/h;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v6, v4, Lmyobfuscated/s2/h;->e:Lmyobfuscated/s2/l;

    invoke-static {v6, v5}, Lmyobfuscated/A2/m;->h(Lmyobfuscated/s2/l;Ljava/io/DataOutputStream;)V

    invoke-static {v4, v2}, Lmyobfuscated/Pd/a;->t(Lmyobfuscated/s2/h;I)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget-object p1, v0, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iput-boolean v3, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void

    :goto_2
    invoke-static {v1}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/b;

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/hg/b;->a()Lmyobfuscated/hg/a;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hg/q;

    if-nez v5, :cond_2

    new-instance v5, Lmyobfuscated/hg/q;

    invoke-direct {v5, v4, v3}, Lmyobfuscated/hg/q;-><init>(Ljava/io/OutputStream;I)V

    iput-object v5, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_2
    invoke-virtual {v5, v4}, Lmyobfuscated/hg/q;->a(Ljava/io/OutputStream;)V

    :goto_3
    iget-object v4, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/hg/q;

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v3

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/gg/l;

    iget v6, v4, Lmyobfuscated/gg/l;->a:I

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v4, Lmyobfuscated/gg/l;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v6, v4, Lmyobfuscated/gg/l;->e:Lmyobfuscated/gg/p;

    invoke-static {v6, v5}, Lmyobfuscated/A2/m;->k(Lmyobfuscated/gg/p;Ljava/io/DataOutputStream;)V

    invoke-static {v4, v2}, Lmyobfuscated/Pd/a;->s(Lmyobfuscated/gg/l;I)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object v1, v5

    goto :goto_5

    :cond_3
    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget-object p1, v0, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sget p1, Lmyobfuscated/hg/w;->a:I

    iput-boolean v3, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void

    :goto_5
    invoke-static {v1}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 13

    iget v0, p0, Lmyobfuscated/Pd/a;->a:I

    const/4 v1, -0x1

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v7, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/hg/b;

    iget-object v8, v7, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    iget-object v9, v7, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    iget-object v7, v7, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_0
    :try_start_0
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v10, Ljava/io/DataInputStream;

    invoke-direct {v10, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_3

    if-le v3, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/2addr v11, v6

    if-eqz v11, :cond_5

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v10}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    goto/16 :goto_7

    :cond_4
    :try_start_2
    new-array v2, v2, [B

    invoke-virtual {v10, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v11, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v11, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v12, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v5, Ljavax/crypto/CipherInputStream;

    invoke-direct {v5, v8, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v2, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v3, v10

    goto :goto_5

    :catch_0
    move-object v3, v10

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    move-object v2, v10

    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    move v5, v4

    move v8, v5

    :goto_3
    if-ge v5, v0, :cond_6

    invoke-static {v3, v2}, Lmyobfuscated/Pd/a;->B(ILjava/io/DataInputStream;)Lmyobfuscated/s2/h;

    move-result-object v10

    iget-object v11, v10, Lmyobfuscated/s2/h;->b:Ljava/lang/String;

    invoke-virtual {p1, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v10, Lmyobfuscated/s2/h;->a:I

    invoke-virtual {p2, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v10, v3}, Lmyobfuscated/Pd/a;->t(Lmyobfuscated/s2/h;I)I

    move-result v10

    add-int/2addr v8, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v3, v2

    goto :goto_5

    :catch_3
    move-object v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v3, v1, :cond_7

    move v4, v6

    :cond_7
    if-ne v0, v8, :cond_9

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    goto :goto_8

    :cond_9
    :goto_4
    invoke-static {v2}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    goto :goto_7

    :catchall_2
    move-exception p1

    :goto_5
    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    :cond_a
    throw p1

    :catch_4
    :goto_6
    if-eqz v3, :cond_b

    invoke-static {v3}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    :cond_b
    :goto_7
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_c
    :goto_8
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    xor-int/2addr v0, v6

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v7, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/hg/b;

    iget-object v8, v7, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    iget-object v9, v7, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    iget-object v7, v7, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_d
    :try_start_6
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_e
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v10, Ljava/io/DataInputStream;

    invoke-direct {v10, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_10

    if-le v3, v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    and-int/2addr v11, v6

    if-eqz v11, :cond_12

    if-nez v0, :cond_11

    :cond_10
    :goto_9
    invoke-static {v10}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    goto/16 :goto_10

    :cond_11
    :try_start_8
    new-array v2, v2, [B

    invoke-virtual {v10, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v11, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v11, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v2, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/spec/SecretKeySpec;

    sget v12, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {v0, v5, v2, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_9
    .catch Ljava/security/InvalidKeyException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v5, Ljavax/crypto/CipherInputStream;

    invoke-direct {v5, v8, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v2, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_b

    :catchall_3
    move-exception p1

    move-object v3, v10

    goto :goto_e

    :catch_5
    move-object v3, v10

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    :goto_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_12
    move-object v2, v10

    :goto_b
    :try_start_b
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    move v5, v4

    move v8, v5

    :goto_c
    if-ge v5, v0, :cond_13

    invoke-static {v3, v2}, Lmyobfuscated/Pd/a;->A(ILjava/io/DataInputStream;)Lmyobfuscated/gg/l;

    move-result-object v10

    iget-object v11, v10, Lmyobfuscated/gg/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v10, Lmyobfuscated/gg/l;->a:I

    invoke-virtual {p2, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v10, v3}, Lmyobfuscated/Pd/a;->s(Lmyobfuscated/gg/l;I)I

    move-result v10

    add-int/2addr v8, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catchall_4
    move-exception p1

    move-object v3, v2

    goto :goto_e

    :catch_8
    move-object v3, v2

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v3, v1, :cond_14

    move v4, v6

    :cond_14
    if-ne v0, v8, :cond_16

    if-nez v4, :cond_15

    goto :goto_d

    :cond_15
    invoke-static {v2}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    goto :goto_11

    :cond_16
    :goto_d
    invoke-static {v2}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    goto :goto_10

    :catchall_5
    move-exception p1

    :goto_e
    if-eqz v3, :cond_17

    invoke-static {v3}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    :cond_17
    throw p1

    :catch_9
    :goto_f
    if-eqz v3, :cond_18

    invoke-static {v3}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    :cond_18
    :goto_10
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_19
    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Pd/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/b;

    iget-object v1, v0, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v0, v0, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/b;

    iget-object v1, v0, Lmyobfuscated/hg/b;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v0, v0, Lmyobfuscated/hg/b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lmyobfuscated/s2/h;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void
.end method

.method public h(Lmyobfuscated/gg/l;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void
.end method

.method public i(Lmyobfuscated/s2/h;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void
.end method

.method public j(Lmyobfuscated/gg/l;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Pd/a;->b:Z

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Pd/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lmyobfuscated/Pd/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/K;

    invoke-static {v0}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    return v0
.end method

.method public o()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fl0/l;

    new-instance v0, Lmyobfuscated/iD/a;

    iget-object v1, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/file/downloader/impl/c;

    iget-object v2, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, p2, v2}, Lcom/picsart/file/downloader/impl/c;->a(Lcom/picsart/file/downloader/impl/c;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {v0, p2}, Lmyobfuscated/iD/a;-><init>(Ljava/lang/Exception;)V

    invoke-static {p1, v0}, Lmyobfuscated/fD/c;->V(Lmyobfuscated/fl0/l;Lmyobfuscated/iD/d;)V

    return-void
.end method

.method public onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/file/downloader/impl/c;

    iget-object v0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fl0/l;

    iget-boolean v2, p2, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v2, :cond_0

    iget p1, p2, Lmyobfuscated/yl0/d0;->d:I

    const-string p2, "onResponseError: failed, code="

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/iD/a;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lmyobfuscated/iD/a;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1, p2}, Lmyobfuscated/fD/c;->V(Lmyobfuscated/fl0/l;Lmyobfuscated/iD/d;)V

    return-void

    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lmyobfuscated/Pd/a;->b:Z

    iget-object p2, p2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, p2}, Lcom/picsart/file/downloader/impl/c;->e(Lmyobfuscated/fl0/l;ZLjava/io/File;Lmyobfuscated/yl0/h0;)V

    new-instance p2, Lmyobfuscated/iD/c;

    invoke-direct {p2, v0}, Lmyobfuscated/iD/c;-><init>(Ljava/io/File;)V

    invoke-static {v1, p2}, Lmyobfuscated/fD/c;->V(Lmyobfuscated/fl0/l;Lmyobfuscated/iD/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Lmyobfuscated/iD/a;

    iget-object v2, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Lcom/picsart/file/downloader/impl/c;->a(Lcom/picsart/file/downloader/impl/c;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/iD/a;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1, v0}, Lmyobfuscated/fD/c;->V(Lmyobfuscated/fl0/l;Lmyobfuscated/iD/d;)V

    return-void
.end method

.method public p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public u(Lorg/json/JSONObject;Lmyobfuscated/x9/h;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Y9/c;

    const-string v1, "TAG_FEATURE_IN_APPS"

    invoke-virtual {p2, v1}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object p2

    new-instance v1, Lmyobfuscated/FQ/i;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2, p0, v0}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "InappController#prepareNotificationForDisplay"

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-boolean v1, p0, Lmyobfuscated/Pd/a;->b:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v2, p0, Lmyobfuscated/Pd/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, Lmyobfuscated/Pd/a;->b:Z

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, p0, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public y(Lcom/facebook/internal/M;Landroidx/compose/ui/platform/c;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    iget-object v2, v1, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J0/l;

    iget-boolean v3, v1, Lmyobfuscated/Pd/a;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Lmyobfuscated/Pd/a;->b:Z

    iget-object v5, v1, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ads/a;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lcom/facebook/ads/a;->F(Lcom/facebook/internal/M;Landroidx/compose/ui/platform/c;)Lmyobfuscated/W8/v;

    move-result-object v5

    iget-object v6, v5, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/C/p;

    invoke-virtual {v6}, Lmyobfuscated/C/p;->l()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/D0/p;

    iget-boolean v10, v9, Lmyobfuscated/D0/p;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, Lmyobfuscated/D0/p;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, Lmyobfuscated/C/p;->l()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_7

    invoke-virtual {v6, v9}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/D0/p;

    if-nez v7, :cond_4

    invoke-static {v10}, Lmyobfuscated/D0/n;->a(Lmyobfuscated/D0/p;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_4
    iget v11, v10, Lmyobfuscated/D0/p;->i:I

    if-ne v11, v3, :cond_5

    move/from16 v16, v3

    goto :goto_4

    :cond_5
    move/from16 v16, v4

    :goto_4
    iget-object v11, v1, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/node/h;

    iget-wide v13, v10, Lmyobfuscated/D0/p;->c:J

    iget-object v11, v1, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lmyobfuscated/J0/l;

    sget-object v11, Landroidx/compose/ui/node/h;->I:Lmyobfuscated/J0/t;

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/node/h;->B(JLmyobfuscated/J0/l;ZZ)V

    invoke-virtual {v2}, Lmyobfuscated/J0/l;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-wide v11, v10, Lmyobfuscated/D0/p;->a:J

    invoke-static {v10}, Lmyobfuscated/D0/n;->a(Lmyobfuscated/D0/p;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, Lcom/facebook/login/n;->o(JLjava/util/List;Z)V

    invoke-virtual {v2}, Lmyobfuscated/J0/l;->clear()V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/D0/i;

    invoke-virtual {v2}, Lmyobfuscated/D0/i;->c()V

    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Lcom/facebook/login/n;->x(Lmyobfuscated/W8/v;Z)Z

    move-result v0

    iget-boolean v2, v5, Lmyobfuscated/W8/v;->b:Z

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/C/p;->l()I

    move-result v2

    move v5, v4

    :goto_5
    if-ge v5, v2, :cond_a

    invoke-virtual {v6, v5}, Lmyobfuscated/C/p;->m(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/D0/p;

    invoke-static {v7, v3}, Lmyobfuscated/D0/n;->e(Lmyobfuscated/D0/p;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/D0/p;->b()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_9

    const/4 v2, 0x2

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    move v2, v4

    :goto_7
    or-int/2addr v0, v2

    iput-boolean v4, v1, Lmyobfuscated/Pd/a;->b:Z

    return v0

    :goto_8
    iput-boolean v4, v1, Lmyobfuscated/Pd/a;->b:Z

    throw v0
.end method

.method public z()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Pd/a;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/a;

    iget-object v0, v0, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/p;

    invoke-virtual {v0}, Lmyobfuscated/C/p;->c()V

    iget-object v0, p0, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    iget-object v1, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D0/i;

    iget-object v1, v1, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v2, v1, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lmyobfuscated/D0/h;

    invoke-virtual {v4}, Lmyobfuscated/D0/h;->d()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D0/i;

    iget-object v0, v0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->g()V

    :cond_2
    return-void
.end method
