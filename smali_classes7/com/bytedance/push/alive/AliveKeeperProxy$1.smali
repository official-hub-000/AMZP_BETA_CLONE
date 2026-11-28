.class public Lcom/bytedance/push/alive/AliveKeeperProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/alive/AliveKeeperProxy;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/push/alive/AliveKeeperProxy;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/alive/AliveKeeperProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/alive/AliveKeeperProxy$1;->a:Lcom/bytedance/push/alive/AliveKeeperProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/alive/AliveKeeperProxy$1;->a:Lcom/bytedance/push/alive/AliveKeeperProxy;

    invoke-virtual {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->b()Lcom/bytedance/push/alive/IAlive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/alive/IAlive;->b()V

    :cond_0
    return-void
.end method
