.class public final Lmyobfuscated/Gb/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi0/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Ld/c;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Gb/f;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gb/f;->b:Lmyobfuscated/Ld/c;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gb/f;->b:Lmyobfuscated/Ld/c;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gb/f;->b:Lmyobfuscated/Ld/c;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Lmyobfuscated/Oi0/c;
    .locals 8

    iget v0, p0, Lmyobfuscated/Gb/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    const/4 v6, 0x0

    const/16 v7, 0x6d

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lmyobfuscated/Oi0/c;
    .locals 12

    iget v0, p0, Lmyobfuscated/Gb/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Gb/f;->b:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lmyobfuscated/Ld/c;->d()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Gb/f;->b:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lmyobfuscated/Ld/c;->d()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    new-instance v4, Lmyobfuscated/Oi0/d;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    sget-object v10, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    move-object v9, v8

    move-object v11, v10

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    const/4 v6, 0x0

    const/16 v7, 0x69

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Gb/f;->b:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lmyobfuscated/Ld/c;->d()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lmyobfuscated/Oi0/c;
    .locals 12

    iget v0, p0, Lmyobfuscated/Gb/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    new-instance v4, Lmyobfuscated/Oi0/d;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    const/4 v6, 0x0

    const/16 v7, 0x69

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lmyobfuscated/Oi0/c;
    .locals 10

    iget v0, p0, Lmyobfuscated/Gb/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    const/4 v6, 0x0

    const/16 v7, 0x6d

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    new-instance v4, Lmyobfuscated/Oi0/d;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v6, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    const/4 v6, 0x0

    const/16 v7, 0x79

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;
    .locals 1

    iget v0, p0, Lmyobfuscated/Gb/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p0, p1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
