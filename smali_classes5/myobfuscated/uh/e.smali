.class public final Lmyobfuscated/uh/e;
.super Lmyobfuscated/uh/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lmyobfuscated/uh/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uh/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uh/e;->e:I

    iput-object p1, p0, Lmyobfuscated/uh/e;->f:Lmyobfuscated/uh/i;

    invoke-direct {p0, p1}, Lmyobfuscated/uh/f;-><init>(Lmyobfuscated/uh/i;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lmyobfuscated/uh/e;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/uh/e;->f:Lmyobfuscated/uh/i;

    iget v0, v0, Lmyobfuscated/uh/g;->h:F

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/uh/e;->f:Lmyobfuscated/uh/i;

    iget v1, v0, Lmyobfuscated/uh/g;->h:F

    iget v0, v0, Lmyobfuscated/uh/g;->j:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/uh/e;->f:Lmyobfuscated/uh/i;

    iget v1, v0, Lmyobfuscated/uh/g;->h:F

    iget v0, v0, Lmyobfuscated/uh/g;->i:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
