.class public final Lmyobfuscated/TJ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QJ/h;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/TJ/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/TJ/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/TJ/d;->Companion:Lmyobfuscated/TJ/c;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/TJ/d;->a:I

    iput p3, p0, Lmyobfuscated/TJ/d;->b:I

    iput p4, p0, Lmyobfuscated/TJ/d;->c:I

    iput p5, p0, Lmyobfuscated/TJ/d;->d:I

    iput-object p2, p0, Lmyobfuscated/TJ/d;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIII)V
    .locals 2

    and-int/lit8 v0, p2, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmyobfuscated/TJ/d;->a:I

    iput p4, p0, Lmyobfuscated/TJ/d;->b:I

    iput p5, p0, Lmyobfuscated/TJ/d;->c:I

    iput p6, p0, Lmyobfuscated/TJ/d;->d:I

    iput-object p1, p0, Lmyobfuscated/TJ/d;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p1, Lmyobfuscated/TJ/b;->a:Lmyobfuscated/TJ/b;

    invoke-virtual {p1}, Lmyobfuscated/TJ/b;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/TJ/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/TJ/d;

    iget v1, p0, Lmyobfuscated/TJ/d;->a:I

    iget v3, p1, Lmyobfuscated/TJ/d;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/TJ/d;->b:I

    iget v3, p1, Lmyobfuscated/TJ/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/TJ/d;->c:I

    iget v3, p1, Lmyobfuscated/TJ/d;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/TJ/d;->d:I

    iget v3, p1, Lmyobfuscated/TJ/d;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/TJ/d;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/TJ/d;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/TJ/d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/TJ/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/TJ/d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/TJ/d;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/TJ/d;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", width="

    const-string v2, "VisibleArea(x="

    iget v3, p0, Lmyobfuscated/TJ/d;->a:I

    iget v4, p0, Lmyobfuscated/TJ/d;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", canvasGroupId="

    iget v3, p0, Lmyobfuscated/TJ/d;->c:I

    iget v4, p0, Lmyobfuscated/TJ/d;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/TJ/d;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
