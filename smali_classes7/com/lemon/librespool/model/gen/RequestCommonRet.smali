.class public final Lcom/lemon/librespool/model/gen/RequestCommonRet;
.super Ljava/lang/Object;


# instance fields
.field public final context:Lcom/lemon/librespool/model/gen/RequestContext;

.field public final errorMsg:Ljava/lang/String;

.field public final fromNet:Z

.field public final logId:Ljava/lang/String;

.field public final netUndetermined:Z

.field public final ret:Ljava/lang/String;

.field public final sysTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/RequestContext;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->fromNet:Z

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->ret:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->sysTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->logId:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->context:Lcom/lemon/librespool/model/gen/RequestContext;

    iput-boolean p7, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->netUndetermined:Z

    return-void
.end method


# virtual methods
.method public getContext()Lcom/lemon/librespool/model/gen/RequestContext;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->context:Lcom/lemon/librespool/model/gen/RequestContext;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getFromNet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->fromNet:Z

    return v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public getNetUndetermined()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->netUndetermined:Z

    return v0
.end method

.method public getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public getSysTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->sysTime:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RequestCommonRet{fromNet="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->fromNet:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->ret:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sysTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->sysTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->context:Lcom/lemon/librespool/model/gen/RequestContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",netUndetermined="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/RequestCommonRet;->netUndetermined:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
