.class public final Lmyobfuscated/O30/n;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/O30/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIB)V
    .locals 0

    iput p3, p0, Lmyobfuscated/O30/n;->a:I

    packed-switch p3, :pswitch_data_0

    const/high16 p3, -0x80000000

    const/4 p4, 0x1

    invoke-direct {p0, p3, p1, p2, p4}, Lmyobfuscated/O30/n;-><init>(IIII)V

    return-void

    :pswitch_0
    const/high16 p3, -0x80000000

    const/4 p4, 0x2

    invoke-direct {p0, p3, p1, p2, p4}, Lmyobfuscated/O30/n;-><init>(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IIII)V
    .locals 2

    iput p4, p0, Lmyobfuscated/O30/n;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, ""

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    const-string v1, "/"

    invoke-static {p1, v1}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    iput-object p1, p0, Lmyobfuscated/O30/n;->b:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/O30/n;->c:I

    iput p3, p0, Lmyobfuscated/O30/n;->d:I

    iput v0, p0, Lmyobfuscated/O30/n;->e:I

    iput-object p4, p0, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, ""

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const-string v1, "/"

    invoke-static {p1, v1}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lmyobfuscated/O30/n;->b:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/O30/n;->c:I

    iput p3, p0, Lmyobfuscated/O30/n;->d:I

    iput v0, p0, Lmyobfuscated/O30/n;->e:I

    iput-object p4, p0, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/O30/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/O30/n;->e:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/O30/n;->c:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/O30/n;->d:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lmyobfuscated/O30/n;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/O30/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/O30/n;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    return-void

    :pswitch_0
    iget v0, p0, Lmyobfuscated/O30/n;->e:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmyobfuscated/O30/n;->c:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lmyobfuscated/O30/n;->d:I

    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, Lmyobfuscated/O30/n;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/O30/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/O30/n;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/O30/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/O30/n;->e:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateNewId() must be called before retrieving ids."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/O30/n;->e:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateNewId() must be called before retrieving ids."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
