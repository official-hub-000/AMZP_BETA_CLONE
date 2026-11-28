.class public final Lcom/lemon/account/CheckPermission;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/CheckPermission$$serializer;,
        Lcom/lemon/account/CheckPermission$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/CheckPermission$Companion;

    invoke-direct {v0}, Lcom/lemon/account/CheckPermission$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/account/CheckPermission;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lemon/account/CheckPermission;->a:Z

    iput v2, p0, Lcom/lemon/account/CheckPermission;->b:I

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/account/CheckPermission;->d:J

    iput v2, p0, Lcom/lemon/account/CheckPermission;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->h:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    iput v2, p0, Lcom/lemon/account/CheckPermission;->k:I

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IZILjava/lang/String;JILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/CheckPermission$$serializer;->a:Lcom/lemon/account/CheckPermission$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/CheckPermission$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_d

    iput-boolean v1, p0, Lcom/lemon/account/CheckPermission;->a:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_c

    iput v1, p0, Lcom/lemon/account/CheckPermission;->b:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-string p4, ""

    :cond_1
    iput-object p4, p0, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    iput-wide p5, p0, Lcom/lemon/account/CheckPermission;->d:J

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_b

    iput v1, p0, Lcom/lemon/account/CheckPermission;->e:I

    :goto_2
    and-int/lit8 v0, p1, 0x20

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/lemon/account/CheckPermission;->h:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_5

    iput v1, p0, Lcom/lemon/account/CheckPermission;->k:I

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    :goto_a
    return-void

    :cond_3
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    goto :goto_a

    :cond_4
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    goto :goto_9

    :cond_5
    move/from16 v0, p13

    iput v0, p0, Lcom/lemon/account/CheckPermission;->k:I

    goto :goto_8

    :cond_6
    iput-object p12, p0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    goto :goto_6

    :cond_8
    iput-object p10, p0, Lcom/lemon/account/CheckPermission;->h:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    iput-object p9, p0, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput-object p8, p0, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    goto :goto_3

    :cond_b
    iput p7, p0, Lcom/lemon/account/CheckPermission;->e:I

    goto :goto_2

    :cond_c
    iput p3, p0, Lcom/lemon/account/CheckPermission;->b:I

    goto :goto_1

    :cond_d
    iput-boolean p2, p0, Lcom/lemon/account/CheckPermission;->a:Z

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/CheckPermission;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/account/CheckPermission;

    iget-boolean v1, p0, Lcom/lemon/account/CheckPermission;->a:Z

    iget-boolean v0, p1, Lcom/lemon/account/CheckPermission;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/account/CheckPermission;->b:I

    iget v0, p1, Lcom/lemon/account/CheckPermission;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/account/CheckPermission;->d:J

    iget-wide v1, p1, Lcom/lemon/account/CheckPermission;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/account/CheckPermission;->e:I

    iget v0, p1, Lcom/lemon/account/CheckPermission;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->h:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/lemon/account/CheckPermission;->k:I

    iget v0, p1, Lcom/lemon/account/CheckPermission;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/lemon/account/CheckPermission;->a:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/account/CheckPermission;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/account/CheckPermission;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/account/CheckPermission;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->h:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/CheckPermission;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckPermission(isPunished="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/account/CheckPermission;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", punishFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/CheckPermission;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", punishType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/account/CheckPermission;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", punishLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/CheckPermission;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", punishTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blockAge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dueTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appealState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/CheckPermission;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appealUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUserDataUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
