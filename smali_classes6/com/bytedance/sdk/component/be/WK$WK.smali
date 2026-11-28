.class public final Lcom/bytedance/sdk/component/be/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/be/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public EOr:Landroid/os/Bundle;

.field public Kn:I

.field public Rgg:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public WK:I

.field public cq:I

.field public final dr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/stp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->dr:Ljava/util/List;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->WK:I

    iput v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->cq:I

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/be/WK$WK;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->Rgg:Ljava/util/Set;

    return-object p0
.end method

.method public static WK(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .locals 8

    const-wide/16 v6, 0x0

    cmp-long v5, p1, v6

    if-ltz v5, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    if-gtz v5, :cond_1

    :cond_0
    long-to-int v0, v3

    return v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " too small."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " too large."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "unit == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " < 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/be/WK$WK;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->EOr:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->Kn:I

    return-object p0
.end method

.method public WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->WK:I

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/stp;)Lcom/bytedance/sdk/component/be/WK$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->dr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/component/be/WK$WK;
    .locals 0

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/component/be/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/be/WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/be/WK;-><init>(Lcom/bytedance/sdk/component/be/WK$WK;)V

    return-object v0
.end method

.method public cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/be/WK$WK;->cq:I

    return-object p0
.end method
