.class public final Lmyobfuscated/pM/E0;
.super Lmyobfuscated/pM/q;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/pM/A0;

.field public static final f:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/nM/H;

.field public final c:Lmyobfuscated/pM/D0;

.field public final d:Lmyobfuscated/qM/c;

.field public final e:Lcom/picsart/media/primitives/effect/Effect$Id;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/pM/A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/pM/E0;->Companion:Lmyobfuscated/pM/A0;

    sget-object v0, Lcom/picsart/media/primitives/effect/Effect$Id;->Companion:Lmyobfuscated/pM/p;

    invoke-virtual {v0}, Lmyobfuscated/pM/p;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/pM/E0;->f:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/pM/D0;Lmyobfuscated/qM/c;Lcom/picsart/media/primitives/effect/Effect$Id;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/pM/E0;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    invoke-static {}, Lmyobfuscated/nd/f;->f()Lmyobfuscated/nM/H;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/pM/E0;->b:Lmyobfuscated/nM/H;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lmyobfuscated/pM/E0;->b:Lmyobfuscated/nM/H;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    new-instance p2, Lmyobfuscated/pM/D0;

    invoke-direct {p2}, Lmyobfuscated/pM/D0;-><init>()V

    iput-object p2, p0, Lmyobfuscated/pM/E0;->c:Lmyobfuscated/pM/D0;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lmyobfuscated/pM/E0;->c:Lmyobfuscated/pM/D0;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/pM/E0;->d:Lmyobfuscated/qM/c;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lmyobfuscated/pM/E0;->d:Lmyobfuscated/qM/c;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    sget-object p1, Lcom/picsart/media/primitives/effect/Effect$Id;->VINTAGE_FILM:Lcom/picsart/media/primitives/effect/Effect$Id;

    iput-object p1, p0, Lmyobfuscated/pM/E0;->e:Lcom/picsart/media/primitives/effect/Effect$Id;

    return-void

    :cond_3
    iput-object p6, p0, Lmyobfuscated/pM/E0;->e:Lcom/picsart/media/primitives/effect/Effect$Id;

    return-void

    :cond_4
    sget-object p2, Lmyobfuscated/pM/z0;->a:Lmyobfuscated/pM/z0;

    invoke-virtual {p2}, Lmyobfuscated/pM/z0;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pM/E0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pM/E0;

    iget-object v1, p0, Lmyobfuscated/pM/E0;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pM/E0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/pM/E0;->b:Lmyobfuscated/nM/H;

    iget-object v3, p1, Lmyobfuscated/pM/E0;->b:Lmyobfuscated/nM/H;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pM/E0;->c:Lmyobfuscated/pM/D0;

    iget-object v3, p1, Lmyobfuscated/pM/E0;->c:Lmyobfuscated/pM/D0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/pM/E0;->d:Lmyobfuscated/qM/c;

    iget-object p1, p1, Lmyobfuscated/pM/E0;->d:Lmyobfuscated/qM/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pM/E0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pM/E0;->b:Lmyobfuscated/nM/H;

    invoke-virtual {v1}, Lmyobfuscated/nM/H;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/pM/E0;->c:Lmyobfuscated/pM/D0;

    invoke-virtual {v0}, Lmyobfuscated/pM/D0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pM/E0;->d:Lmyobfuscated/qM/c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/qM/c;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VintageFilmEffect(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/pM/E0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pM/E0;->b:Lmyobfuscated/nM/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pM/E0;->c:Lmyobfuscated/pM/D0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pM/E0;->d:Lmyobfuscated/qM/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
