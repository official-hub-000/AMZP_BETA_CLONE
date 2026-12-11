.class public final synthetic Lmyobfuscated/CB/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(DDI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/CB/D;->a:I

    iput-wide p1, p0, Lmyobfuscated/CB/D;->b:D

    iput-wide p3, p0, Lmyobfuscated/CB/D;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/CB/D;->a:I

    check-cast p1, Ljava/lang/Double;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-wide v4, p0, Lmyobfuscated/CB/D;->b:D

    mul-double/2addr v0, v4

    iget-wide v4, p0, Lmyobfuscated/CB/D;->c:D

    div-double/2addr v0, v4

    :goto_0
    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/vv/C;->x(D)D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/CB/D;->b:D

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/CB/D;->c:D

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
