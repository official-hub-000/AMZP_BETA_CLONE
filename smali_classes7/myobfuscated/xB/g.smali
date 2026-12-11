.class public final Lmyobfuscated/xB/g;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/xB/f;


# instance fields
.field public final a:Lmyobfuscated/oM/t;

.field public final b:Lmyobfuscated/tl0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/xB/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/xB/g;->Companion:Lmyobfuscated/xB/f;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/oM/t;Lmyobfuscated/tl0/y;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/xB/g;->a:Lmyobfuscated/oM/t;

    iput-object p3, p0, Lmyobfuscated/xB/g;->b:Lmyobfuscated/tl0/y;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/xB/e;->a:Lmyobfuscated/xB/e;

    invoke-virtual {p2}, Lmyobfuscated/xB/e;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/oM/t;Lmyobfuscated/tl0/y;)V
    .locals 1

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xB/g;->a:Lmyobfuscated/oM/t;

    iput-object p2, p0, Lmyobfuscated/xB/g;->b:Lmyobfuscated/tl0/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xB/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xB/g;

    iget-object v1, p0, Lmyobfuscated/xB/g;->a:Lmyobfuscated/oM/t;

    iget-object v3, p1, Lmyobfuscated/xB/g;->a:Lmyobfuscated/oM/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xB/g;->b:Lmyobfuscated/tl0/y;

    iget-object p1, p1, Lmyobfuscated/xB/g;->b:Lmyobfuscated/tl0/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xB/g;->a:Lmyobfuscated/oM/t;

    invoke-virtual {v0}, Lmyobfuscated/oM/t;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/xB/g;->b:Lmyobfuscated/tl0/y;

    iget-object v1, v1, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DTO(pattern="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/xB/g;->a:Lmyobfuscated/oM/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/g;->b:Lmyobfuscated/tl0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
