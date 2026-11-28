.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$WK;,
        Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;
    }
.end annotation


# instance fields
.field public Kn:Landroid/content/Context;

.field public WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;-><init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$Kn;

    return-object v0
.end method
