.class public abstract Lcom/ironsource/m;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/I8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ironsource/Kb;->u:Lcom/ironsource/Kb$b;

    invoke-virtual {v0}, Lcom/ironsource/Kb$b;->d()Lcom/ironsource/I7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/I7;->f()Lcom/ironsource/I8;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/m;->a:Lcom/ironsource/I8;

    return-void
.end method


# virtual methods
.method public final l()Lcom/ironsource/I8;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/m;->a:Lcom/ironsource/I8;

    return-object v0
.end method
