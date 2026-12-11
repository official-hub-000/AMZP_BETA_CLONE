.class public final Lmyobfuscated/QR/k;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/WT/b;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/WT/b;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/QR/k;->c:I

    iput-object p1, p0, Lmyobfuscated/QR/k;->d:Lmyobfuscated/WT/b;

    iput p2, p0, Lmyobfuscated/QR/k;->e:I

    invoke-direct {p0}, Lmyobfuscated/A8/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(I)I
    .locals 2

    iget v0, p0, Lmyobfuscated/QR/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/QR/k;->d:Lmyobfuscated/WT/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p1, p1, Lmyobfuscated/lJ/x;

    if-eqz p1, :cond_1

    iget p1, p0, Lmyobfuscated/QR/k;->e:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/QR/k;->d:Lmyobfuscated/WT/b;

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/f;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    instance-of v1, p1, Lmyobfuscated/VT/O;

    if-nez v1, :cond_2

    instance-of v1, p1, Lmyobfuscated/VT/m0;

    if-nez v1, :cond_2

    instance-of v1, p1, Lmyobfuscated/VT/S0;

    if-nez v1, :cond_2

    instance-of v1, p1, Lmyobfuscated/VT/S;

    if-nez v1, :cond_2

    instance-of v1, p1, Lmyobfuscated/VT/A;

    if-nez v1, :cond_2

    instance-of v1, p1, Lmyobfuscated/VT/u;

    if-nez v1, :cond_2

    instance-of p1, p1, Lmyobfuscated/VT/r0;

    if-eqz p1, :cond_3

    :cond_2
    iget v0, p0, Lmyobfuscated/QR/k;->e:I

    :cond_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
