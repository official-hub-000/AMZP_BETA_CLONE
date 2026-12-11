.class public final Lcom/ironsource/Zg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/bh;


# instance fields
.field private final a:Lcom/ironsource/Ug;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/ironsource/Ug;)V
    .locals 1

    const-string v0, "waterfallOperations"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Zg;->a:Lcom/ironsource/Ug;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Zg;->a:Lcom/ironsource/Ug;

    invoke-interface {v0}, Lcom/ironsource/Ug;->a()V

    return-void
.end method

.method public a(Lcom/ironsource/B;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ironsource/Zg;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ironsource/Zg;->b:I

    iget-object v0, p0, Lcom/ironsource/Zg;->a:Lcom/ironsource/Ug;

    invoke-interface {v0, p1}, Lcom/ironsource/Ug;->a(Lcom/ironsource/B;)V

    return-void
.end method

.method public b()Lcom/ironsource/Nd;
    .locals 2

    iget v0, p0, Lcom/ironsource/Zg;->b:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/ironsource/Nd;->d:Lcom/ironsource/Nd;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ironsource/Zg;->a:Lcom/ironsource/Ug;

    invoke-interface {v0}, Lcom/ironsource/Ug;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ironsource/Nd;->c:Lcom/ironsource/Nd;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ironsource/Nd;->b:Lcom/ironsource/Nd;

    return-object v0
.end method

.method public c()Lcom/ironsource/B;
    .locals 2

    iget-object v0, p0, Lcom/ironsource/Zg;->a:Lcom/ironsource/Ug;

    iget v1, p0, Lcom/ironsource/Zg;->b:I

    invoke-interface {v0, v1}, Lcom/ironsource/Ug;->a(I)Lcom/ironsource/B;

    move-result-object v0

    return-object v0
.end method
