.class public final Lmyobfuscated/lM/O;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/lM/v;


# instance fields
.field public final a:Lmyobfuscated/lM/s;

.field public final b:Lmyobfuscated/lM/B;

.field public final c:Lmyobfuscated/lM/K;

.field public final d:Lmyobfuscated/lM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/lM/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lM/O;->Companion:Lmyobfuscated/lM/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/lM/O;->a:Lmyobfuscated/lM/s;

    iput-object v0, p0, Lmyobfuscated/lM/O;->b:Lmyobfuscated/lM/B;

    iput-object v0, p0, Lmyobfuscated/lM/O;->c:Lmyobfuscated/lM/K;

    iput-object v0, p0, Lmyobfuscated/lM/O;->d:Lmyobfuscated/lM/y;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/lM/s;Lmyobfuscated/lM/B;Lmyobfuscated/lM/K;Lmyobfuscated/lM/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/lM/O;->a:Lmyobfuscated/lM/s;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/lM/O;->a:Lmyobfuscated/lM/s;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/lM/O;->b:Lmyobfuscated/lM/B;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmyobfuscated/lM/O;->b:Lmyobfuscated/lM/B;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/lM/O;->c:Lmyobfuscated/lM/K;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lmyobfuscated/lM/O;->c:Lmyobfuscated/lM/K;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lmyobfuscated/lM/O;->d:Lmyobfuscated/lM/y;

    return-void

    :cond_3
    iput-object p5, p0, Lmyobfuscated/lM/O;->d:Lmyobfuscated/lM/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lM/O;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lM/O;

    iget-object v1, p0, Lmyobfuscated/lM/O;->a:Lmyobfuscated/lM/s;

    iget-object v3, p1, Lmyobfuscated/lM/O;->a:Lmyobfuscated/lM/s;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lM/O;->b:Lmyobfuscated/lM/B;

    iget-object v3, p1, Lmyobfuscated/lM/O;->b:Lmyobfuscated/lM/B;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lM/O;->c:Lmyobfuscated/lM/K;

    iget-object v3, p1, Lmyobfuscated/lM/O;->c:Lmyobfuscated/lM/K;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/lM/O;->d:Lmyobfuscated/lM/y;

    iget-object p1, p1, Lmyobfuscated/lM/O;->d:Lmyobfuscated/lM/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/lM/O;->a:Lmyobfuscated/lM/s;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/lM/s;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lM/O;->b:Lmyobfuscated/lM/B;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/lM/B;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lM/O;->c:Lmyobfuscated/lM/K;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/lM/K;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/lM/O;->d:Lmyobfuscated/lM/y;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lmyobfuscated/lM/y;->a:Lcom/picsart/media/Replay$Settings$ExperienceSettings$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Settings(assets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/lM/O;->a:Lmyobfuscated/lM/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exports="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/O;->b:Lmyobfuscated/lM/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", squashing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/O;->c:Lmyobfuscated/lM/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experience="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/O;->d:Lmyobfuscated/lM/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
