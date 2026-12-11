.class public final synthetic Lmyobfuscated/B20/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B20/g;->a:I

    iput p1, p0, Lmyobfuscated/B20/g;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLmyobfuscated/aB/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B20/g;->a:I

    iput p1, p0, Lmyobfuscated/B20/g;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/B20/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/al0/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget v0, p0, Lmyobfuscated/B20/g;->b:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lmyobfuscated/WL/a;->H(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/al0/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget v0, p0, Lmyobfuscated/B20/g;->b:F

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    add-double/2addr v0, v2

    double-to-float p1, v0

    invoke-static {p1}, Lmyobfuscated/WL/a;->H(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/al0/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget v0, p0, Lmyobfuscated/B20/g;->b:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lmyobfuscated/WL/a;->H(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/al0/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget v0, p0, Lmyobfuscated/B20/g;->b:F

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    add-double/2addr v0, v2

    double-to-float p1, v0

    invoke-static {p1}, Lmyobfuscated/WL/a;->H(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/hf/i0;

    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/B20/g;->b:F

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
