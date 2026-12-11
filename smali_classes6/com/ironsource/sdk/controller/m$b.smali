.class public final Lcom/ironsource/sdk/controller/m$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/sdk/controller/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/sdk/controller/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/sdk/controller/m;I)V
    .locals 1

    const-string v0, "jsMethod"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ironsource/sdk/controller/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/ironsource/sdk/controller/m$b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "script"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/sdk/controller/m$b;->b:Ljava/lang/String;

    iput p2, p0, Lcom/ironsource/sdk/controller/m$b;->a:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ironsource/sdk/controller/m$b;->a:I

    sget-object v1, Lcom/ironsource/p8$d;->b:Lcom/ironsource/p8$d;

    invoke-virtual {v1}, Lcom/ironsource/p8$d;->b()I

    move-result v1

    const-string v2, "console.log(\"JS exception: \" + JSON.stringify(e));"

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ironsource/sdk/controller/m$b;->a:I

    sget-object v1, Lcom/ironsource/p8$d;->c:Lcom/ironsource/p8$d;

    invoke-virtual {v1}, Lcom/ironsource/p8$d;->b()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/ironsource/sdk/controller/m$b;->a:I

    sget-object v1, Lcom/ironsource/p8$d;->e:Lcom/ironsource/p8$d;

    invoke-virtual {v1}, Lcom/ironsource/p8$d;->b()I

    move-result v1

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "empty"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "try{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/sdk/controller/m$b;->b:Ljava/lang/String;

    const-string v3, "}catch(e){"

    const-string v4, "}"

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder()\n        \u2026}\")\n          .toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
