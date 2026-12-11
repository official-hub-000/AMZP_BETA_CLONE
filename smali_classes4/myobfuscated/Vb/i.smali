.class public final Lmyobfuscated/Vb/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi0/b;


# static fields
.field public static final a:Lmyobfuscated/Vb/i;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Vb/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Vb/i;->a:Lmyobfuscated/Vb/i;

    invoke-virtual {v0}, Lmyobfuscated/Vb/i;->d()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->f:I

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    sput v1, Lmyobfuscated/Vb/i;->b:I

    return-void
.end method


# virtual methods
.method public final bridge b()Lmyobfuscated/Oi0/c;
    .locals 1

    invoke-static {}, Lmyobfuscated/Mg/D;->a()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lmyobfuscated/Oi0/c;
    .locals 9

    new-instance v0, Lmyobfuscated/Oi0/c;

    const/16 v1, 0x2c

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    new-instance v3, Lmyobfuscated/Oi0/d;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    const/16 v6, 0x18

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Oi0/c;-><init>(ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const/4 v5, 0x0

    const/16 v6, 0x7d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    iget-object v2, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v2, v2, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-static {v0, v1, v2}, Lmyobfuscated/RU/g;->R(Lmyobfuscated/Oi0/c;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0
.end method

.method public final bridge f()Lmyobfuscated/Oi0/c;
    .locals 1

    invoke-static {}, Lmyobfuscated/Mg/D;->d()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0
.end method

.method public final bridge i()Lmyobfuscated/Oi0/c;
    .locals 1

    invoke-static {}, Lmyobfuscated/Mg/D;->c()Lmyobfuscated/Oi0/c;

    move-result-object v0

    return-object v0
.end method

.method public final bridge j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    return-object p1
.end method
