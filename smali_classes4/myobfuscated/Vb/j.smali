.class public final Lmyobfuscated/Vb/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi0/b;


# static fields
.field public static final b:Lmyobfuscated/Vb/j;

.field public static final c:Lmyobfuscated/Vb/j;

.field public static final d:Lmyobfuscated/Vb/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Vb/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Vb/j;-><init>(I)V

    sput-object v0, Lmyobfuscated/Vb/j;->b:Lmyobfuscated/Vb/j;

    new-instance v0, Lmyobfuscated/Vb/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Vb/j;-><init>(I)V

    sput-object v0, Lmyobfuscated/Vb/j;->c:Lmyobfuscated/Vb/j;

    new-instance v0, Lmyobfuscated/Vb/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Vb/j;-><init>(I)V

    sput-object v0, Lmyobfuscated/Vb/j;->d:Lmyobfuscated/Vb/j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Vb/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge b()Lmyobfuscated/Oi0/c;
    .locals 1

    iget v0, p0, Lmyobfuscated/Vb/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lmyobfuscated/Oi0/c;
    .locals 10

    iget v0, p0, Lmyobfuscated/Vb/j;->a:I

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
    new-instance v1, Lmyobfuscated/Oi0/c;

    const/16 v0, 0x2c

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    sget-object v3, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    new-instance v4, Lmyobfuscated/Oi0/d;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v6, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const/16 v0, 0x18

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;I)V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-static {v0, v1, v2}, Lmyobfuscated/RU/g;->R(Lmyobfuscated/Oi0/c;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)Lmyobfuscated/Oi0/c;

    move-result-object v3

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    const/16 v9, 0x5f

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lmyobfuscated/Vb/i;->a:Lmyobfuscated/Vb/i;

    invoke-virtual {v0}, Lmyobfuscated/Vb/i;->d()Lmyobfuscated/Oi0/c;

    move-result-object v1

    sget v2, Lmyobfuscated/Vb/i;->b:I

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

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

.method public final bridge f()Lmyobfuscated/Oi0/c;
    .locals 1

    iget v0, p0, Lmyobfuscated/Vb/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge i()Lmyobfuscated/Oi0/c;
    .locals 1

    iget v0, p0, Lmyobfuscated/Vb/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;
    .locals 1

    iget v0, p0, Lmyobfuscated/Vb/j;->a:I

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
