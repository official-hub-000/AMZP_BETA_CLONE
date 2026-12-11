.class public final synthetic Lmyobfuscated/BB/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(ID)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BB/h;->a:I

    iput-wide p2, p0, Lmyobfuscated/BB/h;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/BB/h;->a:I

    check-cast p1, Ljava/lang/Double;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/BB/h;->b:D

    :goto_0
    mul-double/2addr v0, v2

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    const-wide v2, 0x404291eb80000000L    # 37.13999938964844

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/BB/h;->b:D

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/vv/C;->x(D)D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/BB/h;->b:D

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/BB/h;->b:D

    div-double/2addr v0, v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/BB/h;->b:D

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
