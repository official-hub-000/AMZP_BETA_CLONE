.class public final Lmyobfuscated/LK/A;
.super Lmyobfuscated/LK/G;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/LK/z;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/QJ/h;

.field public final g:Lmyobfuscated/MK/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/LK/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/A;->Companion:Lmyobfuscated/LK/z;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/f;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Lmyobfuscated/LK/G;-><init>()V

    iput-object p2, p0, Lmyobfuscated/LK/A;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-boolean v2, p0, Lmyobfuscated/LK/A;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lmyobfuscated/LK/A;->d:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/LK/A;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lmyobfuscated/LK/A;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/LK/A;->f:Lmyobfuscated/QJ/h;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lmyobfuscated/LK/A;->f:Lmyobfuscated/QJ/h;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lmyobfuscated/LK/A;->g:Lmyobfuscated/MK/f;

    return-void

    :cond_3
    iput-object p6, p0, Lmyobfuscated/LK/A;->g:Lmyobfuscated/MK/f;

    return-void

    :cond_4
    sget-object p2, Lmyobfuscated/LK/y;->a:Lmyobfuscated/LK/y;

    invoke-virtual {p2}, Lmyobfuscated/LK/y;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/f;)V
    .locals 1

    const-string v0, "resolveId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolve-message"

    invoke-direct {p0, v0}, Lmyobfuscated/LK/G;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/LK/A;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/LK/A;->d:Z

    iput-object p3, p0, Lmyobfuscated/LK/A;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LK/A;->f:Lmyobfuscated/QJ/h;

    iput-object p5, p0, Lmyobfuscated/LK/A;->g:Lmyobfuscated/MK/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/LK/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/LK/A;

    iget-object v1, p0, Lmyobfuscated/LK/A;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/LK/A;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/LK/A;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/LK/A;->d:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/LK/A;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/LK/A;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/LK/A;->f:Lmyobfuscated/QJ/h;

    iget-object v3, p1, Lmyobfuscated/LK/A;->f:Lmyobfuscated/QJ/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/LK/A;->g:Lmyobfuscated/MK/f;

    iget-object p1, p1, Lmyobfuscated/LK/A;->g:Lmyobfuscated/MK/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/LK/A;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/LK/A;->d:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/LK/A;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/LK/A;->f:Lmyobfuscated/QJ/h;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/LK/A;->g:Lmyobfuscated/MK/f;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    check-cast v2, Lmyobfuscated/MK/d;

    iget-object v1, v2, Lmyobfuscated/MK/d;->a:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", success="

    const-string v1, ", errorMessage="

    const-string v2, "ResolvePayload(resolveId="

    iget-object v3, p0, Lmyobfuscated/LK/A;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/LK/A;->d:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/LK/A;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/LK/A;->f:Lmyobfuscated/QJ/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/LK/A;->g:Lmyobfuscated/MK/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
