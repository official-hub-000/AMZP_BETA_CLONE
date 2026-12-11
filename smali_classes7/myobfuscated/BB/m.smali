.class public final Lmyobfuscated/BB/m;
.super Lmyobfuscated/BB/s;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/BB/l;

.field public static final d:[Lmyobfuscated/ol0/d;


# instance fields
.field public final b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/BB/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/BB/m;->Companion:Lmyobfuscated/BB/l;

    sget-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->Companion:Lmyobfuscated/BB/t;

    invoke-virtual {v0}, Lmyobfuscated/BB/t;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/BB/m;->d:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public constructor <init>(ILcom/picsart/editor/integration/model/common/tools/EditableBendType;D)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/BB/m;->b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    iput-wide p3, p0, Lmyobfuscated/BB/m;->c:D

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/BB/k;->a:Lmyobfuscated/BB/k;

    invoke-virtual {p2}, Lmyobfuscated/BB/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/picsart/editor/integration/model/common/tools/EditableBendType;D)V
    .locals 1

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BB/m;->b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    iput-wide p2, p0, Lmyobfuscated/BB/m;->c:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/BB/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/BB/m;

    iget-object v1, p0, Lmyobfuscated/BB/m;->b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    iget-object v3, p1, Lmyobfuscated/BB/m;->b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/BB/m;->c:D

    iget-wide v5, p1, Lmyobfuscated/BB/m;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/BB/m;->b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/BB/m;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditableBend(identifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/BB/m;->b:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/BB/m;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
