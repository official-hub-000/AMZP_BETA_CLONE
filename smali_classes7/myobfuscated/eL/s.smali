.class public final Lmyobfuscated/eL/s;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/eL/r;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lmyobfuscated/eL/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/eL/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/eL/s;->Companion:Lmyobfuscated/eL/r;

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZLmyobfuscated/eL/e;)V
    .locals 2

    and-int/lit8 v0, p1, 0x40

    const/16 v1, 0x40

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/eL/s;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lmyobfuscated/eL/s;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/eL/s;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lmyobfuscated/eL/s;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lmyobfuscated/eL/s;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lmyobfuscated/eL/s;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/eL/s;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lmyobfuscated/eL/s;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean v1, p0, Lmyobfuscated/eL/s;->e:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lmyobfuscated/eL/s;->e:Z

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lmyobfuscated/eL/s;->f:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lmyobfuscated/eL/s;->f:Z

    :goto_5
    iput-object p8, p0, Lmyobfuscated/eL/s;->g:Lmyobfuscated/eL/e;

    return-void

    :cond_6
    sget-object p2, Lmyobfuscated/eL/q;->a:Lmyobfuscated/eL/q;

    invoke-virtual {p2}, Lmyobfuscated/eL/q;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZZZZZZLmyobfuscated/eL/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/eL/s;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/eL/s;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/eL/s;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/eL/s;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/eL/s;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/eL/s;->f:Z

    iput-object p7, p0, Lmyobfuscated/eL/s;->g:Lmyobfuscated/eL/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eL/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eL/s;

    iget-boolean v1, p0, Lmyobfuscated/eL/s;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/eL/s;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/eL/s;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/eL/s;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/eL/s;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/eL/s;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/eL/s;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/eL/s;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/eL/s;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/eL/s;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/eL/s;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/eL/s;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/eL/s;->g:Lmyobfuscated/eL/e;

    iget-object p1, p1, Lmyobfuscated/eL/s;->g:Lmyobfuscated/eL/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/eL/s;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->d:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->e:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->f:Z

    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/eL/s;->g:Lmyobfuscated/eL/e;

    invoke-virtual {v1}, Lmyobfuscated/eL/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isPrimaryActionsVisible="

    const-string v1, ", isSecondaryActionsVisible="

    const-string v2, "Slot(isTouchpointsVisible="

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/eL/s;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isReplayPlayerVisible="

    const-string v2, ", isLayersVisible="

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/eL/s;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isFullWidthDynamicContainer="

    const-string v2, ", dynamicLayout="

    iget-boolean v3, p0, Lmyobfuscated/eL/s;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/eL/s;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/eL/s;->g:Lmyobfuscated/eL/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
