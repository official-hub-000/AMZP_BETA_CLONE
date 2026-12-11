.class public final synthetic Lmyobfuscated/CB/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;DI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/CB/F;->a:I

    iput-object p1, p0, Lmyobfuscated/CB/F;->c:Lmyobfuscated/Qk0/c;

    iput-wide p2, p0, Lmyobfuscated/CB/F;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/CB/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/CB/F;->c:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/BB/h;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/CB/F;->b:D

    :goto_0
    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/CB/F;->c:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/BB/h;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/CB/F;->b:D

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
