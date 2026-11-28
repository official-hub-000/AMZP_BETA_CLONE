.class public Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final memberType:Ljava/lang/String;

.field public final targetClass:Ljava/lang/String;

.field public final targetMember:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;->buildMessage(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length v0, p3

    const-string v2, "unknown"

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget-object v0, p3, v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;->targetClass:Ljava/lang/String;

    array-length v1, p3

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    aget-object v0, p3, v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;->targetMember:Ljava/lang/String;

    array-length v1, p3

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    aget-object v2, p3, v0

    :cond_0
    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;->memberType:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static varargs buildMessage(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    const-string v0, " [TargetClass: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-string v0, ", TargetMember: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    const-string v0, ", MemberType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getMemberType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;->memberType:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetClass()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;->targetClass:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetMember()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectException;->targetMember:Ljava/lang/String;

    return-object v0
.end method
