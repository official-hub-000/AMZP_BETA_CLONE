.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->MB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$7;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$7;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->be()V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$7;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    const/16 v0, 0xcf

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;I)I

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$7;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
