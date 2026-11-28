.class public Lcom/bytedance/sdk/ttadn/db$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/db;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/db;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/db;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db$g;->b:Lcom/bytedance/sdk/ttadn/db;

    iput-boolean p2, p0, Lcom/bytedance/sdk/ttadn/db$g;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$g;->b:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$g;->b:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db$g;->b:Lcom/bytedance/sdk/ttadn/db;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db$g;->a:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/db;->c(Lcom/bytedance/sdk/ttadn/db;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$g;->b:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db$g;->a:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->setIsMute(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CSJ_VIDEO_MEDIA"

    const-string v0, "setQuietPlay error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
