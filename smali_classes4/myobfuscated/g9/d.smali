.class public final Lmyobfuscated/g9/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/g9/e;

.field public final b:Lmyobfuscated/g9/c;

.field public final c:Lmyobfuscated/g9/k;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lmyobfuscated/g9/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/g9/e;Lmyobfuscated/g9/c;Lmyobfuscated/g9/k;Ljava/util/ArrayList;Lmyobfuscated/g9/p;)V
    .locals 1

    const-string v0, "textData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deepLinkList"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationBehavior"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iput-object p2, p0, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    iput-object p3, p0, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    iput-object p4, p0, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    return-void
.end method

.method public static a(Lmyobfuscated/g9/d;Lmyobfuscated/g9/e;Lmyobfuscated/g9/p;I)Lmyobfuscated/g9/d;
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    iget-object v3, p0, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    iget-object v4, p0, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    :cond_1
    move-object v5, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "textData"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deepLinkList"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "notificationBehavior"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/g9/d;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/g9/d;-><init>(Lmyobfuscated/g9/e;Lmyobfuscated/g9/c;Lmyobfuscated/g9/k;Ljava/util/ArrayList;Lmyobfuscated/g9/p;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/g9/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/g9/d;

    iget-object v1, p0, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object v3, p1, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    iget-object v3, p1, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    iget-object v3, p1, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    iget-object v3, p1, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    iget-object p1, p1, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    invoke-virtual {v0}, Lmyobfuscated/g9/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    invoke-virtual {v1}, Lmyobfuscated/g9/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    invoke-virtual {v0}, Lmyobfuscated/g9/k;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    invoke-virtual {v0}, Lmyobfuscated/g9/p;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseContent(textData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deepLinkList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationBehavior="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
