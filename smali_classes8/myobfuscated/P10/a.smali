.class public final synthetic Lmyobfuscated/P10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/P10/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/P10/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/P10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P10/a;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/P10/a;->b:Lmyobfuscated/P10/d;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/P10/d;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/P10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P10/a;->b:Lmyobfuscated/P10/d;

    iput-object p2, p0, Lmyobfuscated/P10/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/P10/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/P10/a;->b:Lmyobfuscated/P10/d;

    iget v2, v1, Lmyobfuscated/P10/d;->a:I

    iget-object v3, v1, Lmyobfuscated/P10/d;->j:Lmyobfuscated/P10/f;

    iget-object v4, p0, Lmyobfuscated/P10/a;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/P10/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/P10/d;->k:Lmyobfuscated/P10/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/P10/g;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lmyobfuscated/P10/d;->i:Lmyobfuscated/Bo/e;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget p1, v1, Lmyobfuscated/P10/d;->b:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/P10/d;->d(II)F

    move-result p1

    iget v0, v1, Lmyobfuscated/P10/d;->c:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    if-gez v0, :cond_2

    int-to-float v0, v0

    add-float/2addr v0, v3

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget v4, v1, Lmyobfuscated/P10/d;->d:F

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    add-int/lit8 v4, v4, 0x64

    int-to-float v4, v4

    const v5, 0x3f333334    # 0.70000005f

    const v6, 0x41700001    # 15.000001f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7, v5, v6}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v4

    iget-object v5, v1, Lmyobfuscated/P10/d;->n:Ljava/util/ArrayList;

    const/high16 v6, 0x43b40000    # 360.0f

    add-float/2addr p1, v6

    rem-float/2addr p1, v6

    div-float/2addr p1, v6

    div-float/2addr v0, v3

    div-float/2addr v4, v3

    invoke-static {p1, v0, v4}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/P10/d;->l:Lmyobfuscated/P10/g;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/P10/g;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    const/4 p1, 0x0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/P10/a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0xdbd042e

    iget-object v3, p0, Lmyobfuscated/P10/a;->b:Lmyobfuscated/P10/d;

    if-eq v1, v2, :cond_8

    const v2, 0x194f8

    if-eq v1, v2, :cond_7

    const v2, 0x28ea446d

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "lightness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    int-to-float v1, p1

    iput v1, v3, Lmyobfuscated/P10/d;->d:F

    goto :goto_1

    :cond_7
    const-string v1, "hue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    int-to-float v1, p1

    iput v1, v3, Lmyobfuscated/P10/d;->b:F

    goto :goto_1

    :cond_8
    const-string v1, "saturation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    int-to-float v1, p1

    iput v1, v3, Lmyobfuscated/P10/d;->c:F

    :cond_a
    :goto_1
    iget-object v1, v3, Lmyobfuscated/P10/d;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EC/a;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/EC/a;->a:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
