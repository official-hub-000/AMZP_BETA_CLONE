.class public final Lmyobfuscated/xB/w;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/xB/v;

.field public static final h:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lcom/picsart/editor/integration/model/common/StrokePathType;

.field public final b:D

.field public final c:D

.field public final d:Lcom/picsart/media/primitives/enums/LineCap;

.field public final e:Lcom/picsart/media/primitives/enums/LineJoin;

.field public final f:Ljava/util/List;

.field public final g:Lmyobfuscated/xB/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/xB/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/xB/w;->Companion:Lmyobfuscated/xB/v;

    sget-object v0, Lcom/picsart/editor/integration/model/common/StrokePathType;->Companion:Lmyobfuscated/xB/x;

    invoke-virtual {v0}, Lmyobfuscated/xB/x;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    sget-object v1, Lcom/picsart/media/primitives/enums/LineCap;->Companion:Lmyobfuscated/rM/d;

    invoke-virtual {v1}, Lmyobfuscated/rM/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v2, Lcom/picsart/media/primitives/enums/LineJoin;->Companion:Lmyobfuscated/rM/f;

    invoke-virtual {v2}, Lmyobfuscated/rM/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/sl0/e;

    sget-object v4, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    invoke-direct {v3, v4}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    sget-object v4, Lmyobfuscated/xB/h;->Companion:Lmyobfuscated/xB/d;

    invoke-virtual {v4}, Lmyobfuscated/xB/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v4

    const/4 v5, 0x7

    new-array v5, v5, [Lmyobfuscated/ol0/d;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    const/4 v6, 0x0

    aput-object v6, v5, v0

    const/4 v0, 0x2

    aput-object v6, v5, v0

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const/4 v0, 0x4

    aput-object v2, v5, v0

    const/4 v0, 0x5

    aput-object v3, v5, v0

    const/4 v0, 0x6

    aput-object v4, v5, v0

    sput-object v5, Lmyobfuscated/xB/w;->h:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/editor/integration/model/common/StrokePathType;DDLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;Ljava/util/List;Lmyobfuscated/xB/h;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/xB/w;->a:Lcom/picsart/editor/integration/model/common/StrokePathType;

    iput-wide p3, p0, Lmyobfuscated/xB/w;->b:D

    iput-wide p5, p0, Lmyobfuscated/xB/w;->c:D

    iput-object p7, p0, Lmyobfuscated/xB/w;->d:Lcom/picsart/media/primitives/enums/LineCap;

    iput-object p8, p0, Lmyobfuscated/xB/w;->e:Lcom/picsart/media/primitives/enums/LineJoin;

    iput-object p9, p0, Lmyobfuscated/xB/w;->f:Ljava/util/List;

    iput-object p10, p0, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/xB/u;->a:Lmyobfuscated/xB/u;

    invoke-virtual {p2}, Lmyobfuscated/xB/u;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/picsart/editor/integration/model/common/StrokePathType;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;Lmyobfuscated/xB/h;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineCap"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineJoin"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xB/w;->a:Lcom/picsart/editor/integration/model/common/StrokePathType;

    iput-wide p2, p0, Lmyobfuscated/xB/w;->b:D

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmyobfuscated/xB/w;->c:D

    iput-object p4, p0, Lmyobfuscated/xB/w;->d:Lcom/picsart/media/primitives/enums/LineCap;

    iput-object p5, p0, Lmyobfuscated/xB/w;->e:Lcom/picsart/media/primitives/enums/LineJoin;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/xB/w;->f:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xB/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xB/w;

    iget-object v1, p0, Lmyobfuscated/xB/w;->a:Lcom/picsart/editor/integration/model/common/StrokePathType;

    iget-object v3, p1, Lmyobfuscated/xB/w;->a:Lcom/picsart/editor/integration/model/common/StrokePathType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/xB/w;->b:D

    iget-wide v5, p1, Lmyobfuscated/xB/w;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/xB/w;->c:D

    iget-wide v5, p1, Lmyobfuscated/xB/w;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/xB/w;->d:Lcom/picsart/media/primitives/enums/LineCap;

    iget-object v3, p1, Lmyobfuscated/xB/w;->d:Lcom/picsart/media/primitives/enums/LineCap;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/xB/w;->e:Lcom/picsart/media/primitives/enums/LineJoin;

    iget-object v3, p1, Lmyobfuscated/xB/w;->e:Lcom/picsart/media/primitives/enums/LineJoin;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/xB/w;->f:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/xB/w;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    iget-object p1, p1, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/xB/w;->a:Lcom/picsart/editor/integration/model/common/StrokePathType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/xB/w;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/xB/w;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/xB/w;->d:Lcom/picsart/media/primitives/enums/LineCap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/xB/w;->e:Lcom/picsart/media/primitives/enums/LineJoin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/xB/w;->f:Ljava/util/List;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/xB/h;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lmyobfuscated/xB/w;->b:D

    cmpl-double v0, v2, v0

    iget-object v1, p0, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-nez v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    if-nez v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StrokePathParams(type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/xB/w;->a:Lcom/picsart/editor/integration/model/common/StrokePathType;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", fill="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/xB/w;->c:D

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", dashPattern="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xB/w;->f:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isActive:"

    const-string v2, ")"

    invoke-static {v4, v1, v0, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
