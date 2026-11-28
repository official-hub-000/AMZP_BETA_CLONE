.class public Lcom/bytedance/crash/upload/UploadLimitConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->a:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->b:I

    iput v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->c:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->d:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->e:I

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->a:I

    :cond_0
    if-lez p2, :cond_1

    iput p2, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->b:I

    :cond_1
    if-lez p3, :cond_2

    iput p3, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->c:I

    :cond_2
    if-lez p4, :cond_3

    iput p4, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->d:I

    :cond_3
    if-lez p5, :cond_4

    iput p5, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->e:I

    :cond_4
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadLimitConfig{crashLimitIssue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crashLimitAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exceptionAllLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exceptionMsgLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exceptionStackLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/upload/UploadLimitConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isNoLimit=false}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
