.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalIdleState;
.super Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->b(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "life cycle change when state is idle, lifecycle change to back?: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->c()V

    return-void
.end method

.method public final provideType()Lcom/bytedance/apm6/cpu/exception/StateType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/exception/StateType;->e:Lcom/bytedance/apm6/cpu/exception/StateType;

    return-object v0
.end method
