.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;Ljava/lang/String;ILcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2;

    iput-object p4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$2$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->run()V

    return-void
.end method
