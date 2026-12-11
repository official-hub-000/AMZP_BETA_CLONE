.class public final Lmyobfuscated/dB/g;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/dB/f;

.field public static final f:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Float;

.field public final d:Lmyobfuscated/ZA/g;

.field public final e:Lmyobfuscated/ZA/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/dB/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/dB/g;->Companion:Lmyobfuscated/dB/f;

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->Companion:Lmyobfuscated/dB/k;

    invoke-virtual {v0}, Lmyobfuscated/dB/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lmyobfuscated/dB/h;->a:Lmyobfuscated/dB/h;

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/dB/g;->f:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/editor/foundation/text/selective/api/model/GradientType;Ljava/util/List;Ljava/lang/Float;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/dB/g;->a:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    iput-object p3, p0, Lmyobfuscated/dB/g;->b:Ljava/util/List;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lmyobfuscated/dB/g;->c:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lmyobfuscated/dB/g;->c:Ljava/lang/Float;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/dB/g;->d:Lmyobfuscated/ZA/g;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lmyobfuscated/dB/g;->d:Lmyobfuscated/ZA/g;

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    iput-object v1, p0, Lmyobfuscated/dB/g;->e:Lmyobfuscated/ZA/l;

    return-void

    :cond_2
    iput-object p6, p0, Lmyobfuscated/dB/g;->e:Lmyobfuscated/ZA/l;

    return-void

    :cond_3
    sget-object p2, Lmyobfuscated/dB/e;->a:Lmyobfuscated/dB/e;

    invoke-virtual {p2}, Lmyobfuscated/dB/e;->getDescriptor()Lmyobfuscated/ql0/i;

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
    instance-of v1, p1, Lmyobfuscated/dB/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dB/g;

    iget-object v1, p0, Lmyobfuscated/dB/g;->a:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    iget-object v3, p1, Lmyobfuscated/dB/g;->a:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dB/g;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/dB/g;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dB/g;->c:Ljava/lang/Float;

    iget-object v3, p1, Lmyobfuscated/dB/g;->c:Ljava/lang/Float;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/dB/g;->d:Lmyobfuscated/ZA/g;

    iget-object v3, p1, Lmyobfuscated/dB/g;->d:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/dB/g;->e:Lmyobfuscated/ZA/l;

    iget-object p1, p1, Lmyobfuscated/dB/g;->e:Lmyobfuscated/ZA/l;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/dB/g;->a:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/dB/g;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/dB/g;->c:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/dB/g;->d:Lmyobfuscated/ZA/g;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/dB/g;->e:Lmyobfuscated/ZA/l;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/ZA/l;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gradient(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/dB/g;->a:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/g;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/g;->c:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/g;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dB/g;->e:Lmyobfuscated/ZA/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
