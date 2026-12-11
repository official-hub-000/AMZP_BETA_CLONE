.class public final synthetic Lmyobfuscated/oZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/oZ/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/oZ/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/oZ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/oZ/c;->b:Lmyobfuscated/oZ/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/oZ/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, ""

    const-string v3, "text"

    iget-object v4, p0, Lmyobfuscated/oZ/c;->b:Lmyobfuscated/oZ/d;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/oZ/d;->j0:Lmyobfuscated/oE/j;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lmyobfuscated/oZ/d;->d0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lmyobfuscated/oZ/d;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iget v2, v4, Lmyobfuscated/oZ/d;->f0:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget v2, v4, Lmyobfuscated/oZ/d;->e0:I

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lmyobfuscated/oZ/d;->j0:Lmyobfuscated/oE/j;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lmyobfuscated/oZ/d;->d0:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/oZ/d;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iget v2, v4, Lmyobfuscated/oZ/d;->e0:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget v2, v4, Lmyobfuscated/oZ/d;->f0:I

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
