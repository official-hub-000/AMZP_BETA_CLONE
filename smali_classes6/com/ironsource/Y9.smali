.class public final Lcom/ironsource/Y9;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/q8;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/Y9;-><init>(Lcom/ironsource/q8;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/q8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Y9;->a:Lcom/ironsource/q8;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/q8;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Y9;->a:Lcom/ironsource/q8;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Y9;->a:Lcom/ironsource/q8;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
