.class public final Lmyobfuscated/eL/B;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/eL/A;


# instance fields
.field public final a:Lmyobfuscated/eL/v;

.field public final b:Lmyobfuscated/eL/v;

.field public final c:Lmyobfuscated/eL/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/eL/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/eL/B;->Companion:Lmyobfuscated/eL/A;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/eL/v;Lmyobfuscated/eL/v;Lmyobfuscated/eL/y;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/eL/B;->a:Lmyobfuscated/eL/v;

    iput-object p3, p0, Lmyobfuscated/eL/B;->b:Lmyobfuscated/eL/v;

    iput-object p4, p0, Lmyobfuscated/eL/B;->c:Lmyobfuscated/eL/y;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/eL/z;->a:Lmyobfuscated/eL/z;

    invoke-virtual {p2}, Lmyobfuscated/eL/z;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/eL/v;Lmyobfuscated/eL/v;Lmyobfuscated/eL/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eL/B;->a:Lmyobfuscated/eL/v;

    iput-object p2, p0, Lmyobfuscated/eL/B;->b:Lmyobfuscated/eL/v;

    iput-object p3, p0, Lmyobfuscated/eL/B;->c:Lmyobfuscated/eL/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eL/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eL/B;

    iget-object v1, p0, Lmyobfuscated/eL/B;->a:Lmyobfuscated/eL/v;

    iget-object v3, p1, Lmyobfuscated/eL/B;->a:Lmyobfuscated/eL/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/eL/B;->b:Lmyobfuscated/eL/v;

    iget-object v3, p1, Lmyobfuscated/eL/B;->b:Lmyobfuscated/eL/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/eL/B;->c:Lmyobfuscated/eL/y;

    iget-object p1, p1, Lmyobfuscated/eL/B;->c:Lmyobfuscated/eL/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/eL/B;->a:Lmyobfuscated/eL/v;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget v1, v1, Lmyobfuscated/eL/v;->a:I

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/B;->b:Lmyobfuscated/eL/v;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    iget v2, v2, Lmyobfuscated/eL/v;->a:I

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/B;->c:Lmyobfuscated/eL/y;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lmyobfuscated/eL/y;->a:Lmyobfuscated/tl0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SnapPoints(minimal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/eL/B;->a:Lmyobfuscated/eL/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/B;->b:Lmyobfuscated/eL/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/B;->c:Lmyobfuscated/eL/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
