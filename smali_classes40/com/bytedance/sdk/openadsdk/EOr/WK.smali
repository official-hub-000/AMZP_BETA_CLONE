.class public Lcom/bytedance/sdk/openadsdk/EOr/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/EOr/WK;


# instance fields
.field public DL:Z

.field public DOZ:[I

.field public EHY:I

.field public EOr:[I

.field public Kn:Z

.field public QfK:Z

.field public Rgg:[I

.field public SuC:Z

.field public be:[I

.field public cq:Z

.field public dr:Z

.field public epp:Z

.field public gtt:[I

.field public qRR:Z

.field public stp:[I

.field public zJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Kn()V

    return-void
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->QfK:Z

    return p1
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->dr:Z

    return p1
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/EOr/WK;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->DOZ:[I

    return-object p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->qRR:Z

    return p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/EOr/WK;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EOr:[I

    return-object p1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/EOr/WK;[Ljava/lang/String;)[I
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Kn([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private Kn([Ljava/lang/String;)[I
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    aget-object v1, p1, v0

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq([Ljava/lang/String;)[I

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v0, [I

    return-object v0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq:Z

    return p1
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/EOr/WK;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->stp:[I

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/WK;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EHY:I

    return p1
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/EOr/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/EOr/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/EOr/WK;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/EOr/WK;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->SuC:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->SuC:Z

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/WK;[Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private WK([Ljava/lang/String;)Z
    .locals 4

    array-length v1, p1

    const/4 v0, 0x2

    const-string v3, "session"

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    aget-object v0, p1, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    array-length v1, p1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    aget-object v0, p1, v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/WK;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Rgg:[I

    return-object p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->DL:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->zJ:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/EOr/WK;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->be:[I

    return-object p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/EOr/WK;[Ljava/lang/String;)[I
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private cq([Ljava/lang/String;)[I
    .locals 7

    array-length v6, p1

    new-array v5, v6, [I

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p1, v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v1

    if-gtz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v1, v6, :cond_2

    new-array v0, v1, [I

    invoke-static {v5, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_2
    return-object v5
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Kn:Z

    return p1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/EOr/WK;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->gtt:[I

    return-object p1
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/EOr/WK;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->epp:Z

    return p1
.end method


# virtual methods
.method public DL()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EOr:[I

    return-object v0
.end method

.method public DOZ()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Rgg:[I

    return-object v0
.end method

.method public EHY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->epp:Z

    return v0
.end method

.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Kn:Z

    return v0
.end method

.method public Kn()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/EOr/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/WK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public QfK()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->DOZ:[I

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->zJ:Z

    return v0
.end method

.method public SuC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->DL:Z

    return v0
.end method

.method public ZNG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->qRR:Z

    return v0
.end method

.method public be()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq:Z

    return v0
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->SuC:Z

    return v0
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EHY:I

    return v0
.end method

.method public epp()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->be:[I

    return-object v0
.end method

.method public gtt()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->stp:[I

    return-object v0
.end method

.method public qRR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->QfK:Z

    return v0
.end method

.method public stp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->dr:Z

    return v0
.end method

.method public zJ()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/WK;->gtt:[I

    return-object v0
.end method
