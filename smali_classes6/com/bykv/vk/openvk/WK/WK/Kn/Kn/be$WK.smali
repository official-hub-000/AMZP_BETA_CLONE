.class public final Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

.field public cq:Ljava/net/Socket;

.field public dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    return-object p0
.end method

.method public WK(Ljava/net/Socket;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->cq:Ljava/net/Socket;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->cq:Ljava/net/Socket;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
