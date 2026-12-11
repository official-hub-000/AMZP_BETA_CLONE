.class public final Lmyobfuscated/xB/h;
.super Lmyobfuscated/Cf0/r;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/PO/e;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/xB/d;


# instance fields
.field public final c:Lmyobfuscated/AB/b;

.field public final d:Lmyobfuscated/xB/c;

.field public final e:Lmyobfuscated/xB/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/xB/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/xB/h;->Companion:Lmyobfuscated/xB/d;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V
    .locals 2

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    iput-object p2, p0, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    iput-object p3, p0, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/xB/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xB/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xB/h;

    iget-object v1, p1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    iget-object v3, p0, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    iget-object v3, p1, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    iget-object p1, p1, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f0()Lmyobfuscated/xB/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    return-object v0
.end method

.method public final g0()Lmyobfuscated/AB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/AB/b;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/xB/c;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/xB/n;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FillModel(texture="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
