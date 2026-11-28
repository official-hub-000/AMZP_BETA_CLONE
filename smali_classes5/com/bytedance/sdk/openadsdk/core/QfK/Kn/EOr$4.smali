.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$4;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-boolean v1, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->wgl:Z

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kht:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;ZI)V

    return-void
.end method
