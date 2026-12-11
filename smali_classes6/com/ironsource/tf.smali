.class public final Lcom/ironsource/tf;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Lcom/ironsource/H3;


# direct methods
.method public constructor <init>(ILcom/ironsource/H3;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/tf;->a:I

    iput-object p2, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/H3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/ironsource/tf;->a:I

    return v0
.end method

.method public final b()Lcom/ironsource/H3;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/H3;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/ironsource/tf;->a:I

    iget-object v1, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/H3;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShowCountCappingConfig(maxImpressions="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
