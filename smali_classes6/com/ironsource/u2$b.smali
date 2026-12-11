.class public final Lcom/ironsource/u2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/S1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/u2;->a(Lcom/ironsource/S1;Lcom/ironsource/v2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/u2;

.field final synthetic b:Lcom/ironsource/v2;


# direct methods
.method public constructor <init>(Lcom/ironsource/u2;Lcom/ironsource/v2;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/u2$b;->a:Lcom/ironsource/u2;

    iput-object p2, p0, Lcom/ironsource/u2$b;->b:Lcom/ironsource/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/S1;)V
    .locals 2

    const-string v0, "auction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/u2$b;->a:Lcom/ironsource/u2;

    iget-object v1, p0, Lcom/ironsource/u2$b;->b:Lcom/ironsource/v2;

    invoke-static {v0, p1, v1}, Lcom/ironsource/u2;->a(Lcom/ironsource/u2;Lcom/ironsource/S1;Lcom/ironsource/v2;)V

    return-void
.end method

.method public a(Lcom/ironsource/S1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "auction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ironsource/u2$b;->a:Lcom/ironsource/u2;

    iget-object v0, p0, Lcom/ironsource/u2$b;->b:Lcom/ironsource/v2;

    invoke-static {p2, p1, v0}, Lcom/ironsource/u2;->a(Lcom/ironsource/u2;Lcom/ironsource/S1;Lcom/ironsource/v2;)V

    return-void
.end method
