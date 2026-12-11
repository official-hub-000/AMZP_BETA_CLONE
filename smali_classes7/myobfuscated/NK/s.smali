.class public final Lmyobfuscated/NK/s;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/NK/k;


# instance fields
.field public final a:Lmyobfuscated/NK/j;

.field public final b:Ljava/lang/Double;

.field public final c:Lmyobfuscated/NK/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/NK/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/NK/s;->Companion:Lmyobfuscated/NK/k;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/NK/j;Ljava/lang/Double;Lmyobfuscated/NK/o;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/NK/s;->a:Lmyobfuscated/NK/j;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lmyobfuscated/NK/s;->b:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lmyobfuscated/NK/s;->b:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lmyobfuscated/NK/s;->c:Lmyobfuscated/NK/o;

    return-void

    :cond_1
    iput-object p4, p0, Lmyobfuscated/NK/s;->c:Lmyobfuscated/NK/o;

    return-void

    :cond_2
    sget-object p2, Lmyobfuscated/NK/g;->a:Lmyobfuscated/NK/g;

    invoke-virtual {p2}, Lmyobfuscated/NK/g;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public constructor <init>(Lmyobfuscated/NK/j;Lmyobfuscated/NK/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NK/s;->a:Lmyobfuscated/NK/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/NK/s;->b:Ljava/lang/Double;

    iput-object p2, p0, Lmyobfuscated/NK/s;->c:Lmyobfuscated/NK/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/NK/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/NK/s;

    iget-object v1, p0, Lmyobfuscated/NK/s;->a:Lmyobfuscated/NK/j;

    iget-object v3, p1, Lmyobfuscated/NK/s;->a:Lmyobfuscated/NK/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/NK/s;->b:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/NK/s;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/NK/s;->c:Lmyobfuscated/NK/o;

    iget-object p1, p1, Lmyobfuscated/NK/s;->c:Lmyobfuscated/NK/o;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/NK/s;->a:Lmyobfuscated/NK/j;

    invoke-virtual {v0}, Lmyobfuscated/NK/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/NK/s;->b:Ljava/lang/Double;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/NK/s;->c:Lmyobfuscated/NK/o;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/NK/o;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetectedFaceResult(bounds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/NK/s;->a:Lmyobfuscated/NK/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", confidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/NK/s;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landmarks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/NK/s;->c:Lmyobfuscated/NK/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
