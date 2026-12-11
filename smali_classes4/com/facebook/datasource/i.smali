.class public final Lcom/facebook/datasource/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd/g;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "List of suppliers is empty!"

    invoke-static {v1, v0}, Lmyobfuscated/nd/d;->n(Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/facebook/datasource/i;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/facebook/datasource/i;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/i;

    invoke-direct {v0, p0}, Lcom/facebook/datasource/i;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/facebook/datasource/i;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/facebook/datasource/i;

    iget-object v0, p0, Lcom/facebook/datasource/i;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/facebook/datasource/i;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/ii/g;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/datasource/h;

    invoke-direct {v0, p0}, Lcom/facebook/datasource/h;-><init>(Lcom/facebook/datasource/i;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/g;->e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;

    move-result-object v0

    const-string v1, "list"

    iget-object v2, p0, Lcom/facebook/datasource/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/m10/a;->x(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
