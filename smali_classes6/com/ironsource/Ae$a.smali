.class public final Lcom/ironsource/Ae$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ae;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/pe;

.field private final b:Lcom/ironsource/d9;


# direct methods
.method public constructor <init>(Lcom/ironsource/pe;Lcom/ironsource/d9;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    iput-object p2, p0, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/pe;Lcom/ironsource/d9;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ironsource/Ae$a;-><init>(Lcom/ironsource/pe;Lcom/ironsource/d9;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Ae$a;Lcom/ironsource/pe;Lcom/ironsource/d9;ILjava/lang/Object;)Lcom/ironsource/Ae$a;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Ae$a;->a(Lcom/ironsource/pe;Lcom/ironsource/d9;)Lcom/ironsource/Ae$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/pe;Lcom/ironsource/d9;)Lcom/ironsource/Ae$a;
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/Ae$a;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/Ae$a;-><init>(Lcom/ironsource/pe;Lcom/ironsource/d9;)V

    return-object v0
.end method

.method public final a()Lcom/ironsource/pe;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    return-object v0
.end method

.method public final b()Lcom/ironsource/d9;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    return-object v0
.end method

.method public final c()Lcom/ironsource/pe;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    return-object v0
.end method

.method public final d()Lcom/ironsource/d9;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ironsource/Ae$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ironsource/Ae$a;

    iget-object v1, p0, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    iget-object v3, p1, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    iget-object p1, p1, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    invoke-virtual {v0}, Lcom/ironsource/pe;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ironsource/Ae$a;->a:Lcom/ironsource/pe;

    iget-object v1, p0, Lcom/ironsource/Ae$a;->b:Lcom/ironsource/d9;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failure(error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", performanceMeasurer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
