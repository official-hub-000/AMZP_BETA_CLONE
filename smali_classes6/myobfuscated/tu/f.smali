.class public final Lmyobfuscated/tu/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/tu/r;

.field public final b:Lmyobfuscated/tu/a;

.field public final c:Lmyobfuscated/tu/s;

.field public final d:Lmyobfuscated/tu/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)V
    .locals 1

    const-string v0, "resetButtonState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyButtonState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortByFilterState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeFilterState"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    iput-object p2, p0, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    iput-object p3, p0, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iput-object p4, p0, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)V
    .locals 3

    new-instance v0, Lmyobfuscated/tu/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/tu/r;-><init>(Z)V

    new-instance v2, Lmyobfuscated/tu/a;

    invoke-direct {v2, v1}, Lmyobfuscated/tu/a;-><init>(Z)V

    invoke-direct {p0, v0, v2, p1, p2}, Lmyobfuscated/tu/f;-><init>(Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)V

    return-void
.end method

.method public static a(Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)Lmyobfuscated/tu/f;
    .locals 1

    const-string v0, "resetButtonState"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyButtonState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortByFilterState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeFilterState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/tu/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/tu/f;-><init>(Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)V

    return-object v0
.end method

.method public static synthetic b(Lmyobfuscated/tu/f;Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/t;I)Lmyobfuscated/tu/f;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, Lmyobfuscated/tu/f;->a(Lmyobfuscated/tu/r;Lmyobfuscated/tu/a;Lmyobfuscated/tu/s;Lmyobfuscated/tu/t;)Lmyobfuscated/tu/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Lmyobfuscated/tu/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    return-object v0
.end method

.method public final d()Lmyobfuscated/tu/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    return-object v0
.end method

.method public final e()Lmyobfuscated/tu/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/tu/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/tu/f;

    iget-object v1, p0, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    iget-object v3, p1, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    iget-object v3, p1, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v3, p1, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    iget-object p1, p1, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lmyobfuscated/tu/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    invoke-virtual {v0}, Lmyobfuscated/tu/r;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    invoke-virtual {v2}, Lmyobfuscated/tu/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v0, v0, Lmyobfuscated/tu/s;->a:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    invoke-virtual {v1}, Lmyobfuscated/tu/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentFilterState(resetButtonState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applyButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sortByFilterState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeFilterState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
