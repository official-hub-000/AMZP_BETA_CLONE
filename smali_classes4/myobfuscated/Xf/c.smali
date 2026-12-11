.class public final Lmyobfuscated/Xf/c;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public synthetic constructor <init>(IIIIIIII)V
    .locals 0

    iput p8, p0, Lmyobfuscated/Xf/c;->a:I

    iput p1, p0, Lmyobfuscated/Xf/c;->b:I

    iput p2, p0, Lmyobfuscated/Xf/c;->c:I

    iput p3, p0, Lmyobfuscated/Xf/c;->d:I

    iput p4, p0, Lmyobfuscated/Xf/c;->e:I

    iput p5, p0, Lmyobfuscated/Xf/c;->f:I

    iput p6, p0, Lmyobfuscated/Xf/c;->g:I

    iput p7, p0, Lmyobfuscated/Xf/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Xf/c;->d:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Xf/c;->e:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Xf/c;->f:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Xf/c;->c:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Xf/c;->h:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Xf/c;->g:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Xf/c;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/Xf/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnboundLocalDateTime("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Xf/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/Xf/c;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Xf/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Xf/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/Xf/c;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Xf/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Xf/c;->h:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
