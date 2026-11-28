.class public Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public WK:I

.field public cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->WK:I

    iput p2, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->Kn:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->WK:I

    iput p2, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->Kn:I

    iput-object p3, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->cq:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->Kn:I

    return v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->WK:I

    return v0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->cq:Ljava/lang/String;

    return-void
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->cq:Ljava/lang/String;

    return-object v0
.end method
