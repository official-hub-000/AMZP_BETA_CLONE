.class public final synthetic Lmyobfuscated/V00/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/y;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/y;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/h;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/h;->b:Lmyobfuscated/V00/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/V00/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/V00/h;->b:Lmyobfuscated/V00/y;

    invoke-virtual {v0, p1}, Lmyobfuscated/V00/y;->f0(F)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lmyobfuscated/V00/y;->f0(F)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    if-ltz p1, :cond_3

    iget-object v1, v0, Lmyobfuscated/V00/y;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iput p1, v0, Lmyobfuscated/V00/y;->f:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_5

    iget-object v0, p0, Lmyobfuscated/V00/h;->b:Lmyobfuscated/V00/y;

    iget-object v1, v0, Lmyobfuscated/V00/y;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_4

    goto :goto_2

    :cond_4
    iput p1, v0, Lmyobfuscated/V00/y;->f:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/V00/h;->b:Lmyobfuscated/V00/y;

    iput p1, v0, Lmyobfuscated/V00/y;->g:F

    invoke-virtual {v0}, Lmyobfuscated/V00/y;->e0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
