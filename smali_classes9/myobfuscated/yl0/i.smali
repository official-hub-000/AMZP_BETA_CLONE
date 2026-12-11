.class public final Lmyobfuscated/yl0/i;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/yl0/i;->a:I

    iput p1, p0, Lmyobfuscated/yl0/i;->b:I

    iput p1, p0, Lmyobfuscated/yl0/i;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/yl0/i;->a:I

    iput p1, p0, Lmyobfuscated/yl0/i;->b:I

    iput p1, p0, Lmyobfuscated/yl0/i;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/yl0/i;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lmyobfuscated/yl0/i;
    .locals 5

    iget v0, p0, Lmyobfuscated/yl0/i;->b:I

    if-gez v0, :cond_0

    iget v0, p0, Lmyobfuscated/yl0/i;->a:I

    iput v0, p0, Lmyobfuscated/yl0/i;->b:I

    :cond_0
    iget v0, p0, Lmyobfuscated/yl0/i;->c:I

    if-gez v0, :cond_1

    iget v0, p0, Lmyobfuscated/yl0/i;->a:I

    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, Lmyobfuscated/yl0/i;->c:I

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/yl0/i;->d:Z

    new-instance v1, Lmyobfuscated/yl0/i;

    iget v2, p0, Lmyobfuscated/yl0/i;->a:I

    iget v3, p0, Lmyobfuscated/yl0/i;->b:I

    iget v4, p0, Lmyobfuscated/yl0/i;->c:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lmyobfuscated/yl0/i;->a:I

    iput v3, v1, Lmyobfuscated/yl0/i;->b:I

    iput-boolean v0, v1, Lmyobfuscated/yl0/i;->d:Z

    iput v4, v1, Lmyobfuscated/yl0/i;->c:I

    return-object v1
.end method

.method public b()Lmyobfuscated/yl0/j;
    .locals 14

    new-instance v0, Lmyobfuscated/yl0/j;

    iget-boolean v2, p0, Lmyobfuscated/yl0/i;->d:Z

    iget v3, p0, Lmyobfuscated/yl0/i;->a:I

    iget v8, p0, Lmyobfuscated/yl0/i;->b:I

    iget v9, p0, Lmyobfuscated/yl0/i;->c:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/yl0/j;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/yl0/i;->d:Z

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/yl0/i;->d:Z

    return-void
.end method

.method public e()V
    .locals 1

    const/16 v0, 0x1e

    iput v0, p0, Lmyobfuscated/yl0/i;->c:I

    return-void
.end method

.method public f()V
    .locals 1

    const/16 v0, 0x1e

    iput v0, p0, Lmyobfuscated/yl0/i;->a:I

    return-void
.end method
