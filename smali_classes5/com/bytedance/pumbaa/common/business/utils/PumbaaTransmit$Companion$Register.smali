.class public final Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion$Register;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/transmit/IRegister;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Register"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit;->a:Lcom/bytedance/pumbaa/common/business/utils/PumbaaTransmit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "methodID"

    return-object v0
.end method

.method public onRegister(I)V
    .locals 0

    return-void
.end method
