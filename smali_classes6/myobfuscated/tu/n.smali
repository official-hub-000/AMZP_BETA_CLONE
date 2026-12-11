.class public final Lmyobfuscated/tu/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/tu/q;

.field public final b:Lmyobfuscated/tu/p;

.field public final c:Lmyobfuscated/tu/o;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    new-instance v0, Lmyobfuscated/tu/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/tu/q;-><init>(Z)V

    new-instance v2, Lmyobfuscated/tu/p;

    invoke-direct {v2, v1}, Lmyobfuscated/tu/p;-><init>(Z)V

    new-instance v3, Lmyobfuscated/tu/o;

    invoke-direct {v3, v1}, Lmyobfuscated/tu/o;-><init>(Z)V

    invoke-direct {p0, v0, v2, v3}, Lmyobfuscated/tu/n;-><init>(Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    iput-object p2, p0, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    iput-object p3, p0, Lmyobfuscated/tu/n;->c:Lmyobfuscated/tu/o;

    return-void
.end method

.method public static a(Lmyobfuscated/tu/n;Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;I)Lmyobfuscated/tu/n;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmyobfuscated/tu/n;->c:Lmyobfuscated/tu/o;

    :cond_2
    const-string p0, "visibilityState"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toggleVisibilityState"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "enabledState"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/tu/n;

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/tu/n;-><init>(Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lmyobfuscated/tu/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tu/n;->c:Lmyobfuscated/tu/o;

    return-object v0
.end method

.method public final c()Lmyobfuscated/tu/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/tu/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/tu/n;

    iget-object v1, p0, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    iget-object v3, p1, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    iget-object v3, p1, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/tu/n;->c:Lmyobfuscated/tu/o;

    iget-object p1, p1, Lmyobfuscated/tu/n;->c:Lmyobfuscated/tu/o;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    invoke-virtual {v0}, Lmyobfuscated/tu/q;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    invoke-virtual {v1}, Lmyobfuscated/tu/p;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/tu/n;->c:Lmyobfuscated/tu/o;

    invoke-virtual {v0}, Lmyobfuscated/tu/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FilterIconState(visibilityState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toggleVisibilityState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/tu/n;->b:Lmyobfuscated/tu/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabledState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/tu/n;->c:Lmyobfuscated/tu/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
