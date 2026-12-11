.class public final synthetic Lmyobfuscated/CB/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BB/h;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BB/h;DI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/CB/E;->a:I

    iput-object p1, p0, Lmyobfuscated/CB/E;->b:Lmyobfuscated/BB/h;

    iput-wide p2, p0, Lmyobfuscated/CB/E;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/CB/E;->a:I

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/CB/E;->b:Lmyobfuscated/BB/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x404291eb80000000L    # 37.13999938964844

    iget-wide v4, p0, Lmyobfuscated/CB/E;->c:D

    mul-double/2addr v2, v4

    :goto_0
    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/CB/E;->b:Lmyobfuscated/BB/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/CB/E;->c:D

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
