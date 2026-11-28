.class public final Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:Ljava/nio/ByteBuffer;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;[BLjava/nio/ByteBuffer;ZLjava/lang/String;Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;JLjava/lang/String;Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/nio/ByteBuffer;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;",
            "J",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->c:[B

    iput-object p4, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->d:Ljava/nio/ByteBuffer;

    iput-boolean p5, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->e:Z

    iput-object p6, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->g:Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    iput-wide p8, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->h:J

    iput-object p10, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->j:Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-class v1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_8

    check-cast p1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;

    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->c:[B

    iget-object v0, p1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->c:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->e:Z

    iget-boolean v0, p1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->e:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->h:J

    iget-wide v1, p1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.lynx.service.security.LynxSecurityVerificationEntity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->h:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LynxSecurityVerificationEntity(lynxView="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originTasm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->c:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originTasmBuffer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verified="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->g:Lcom/bytedance/lynx/service/security/LynxSecurityErrorCode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extraConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tasmType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/security/LynxSecurityVerificationEntity;->j:Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
