.class public final Lmyobfuscated/IR/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/a;


# instance fields
.field public final a:Lcom/picsart/search/navigation/FragmentScreen;


# direct methods
.method public constructor <init>(Lcom/picsart/search/navigation/FragmentScreen;)V
    .locals 1

    const-string v0, "screen"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/IR/c;->a:Lcom/picsart/search/navigation/FragmentScreen;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/IR/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/IR/c;

    iget-object v1, p0, Lmyobfuscated/IR/c;->a:Lcom/picsart/search/navigation/FragmentScreen;

    iget-object p1, p1, Lmyobfuscated/IR/c;->a:Lcom/picsart/search/navigation/FragmentScreen;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/IR/c;->a:Lcom/picsart/search/navigation/FragmentScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Forward(screen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/IR/c;->a:Lcom/picsart/search/navigation/FragmentScreen;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLifeCycle=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
