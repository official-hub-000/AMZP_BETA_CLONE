.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr/WK;

    if-eqz v0, :cond_0

    nop

    :cond_0
    return-void
.end method
