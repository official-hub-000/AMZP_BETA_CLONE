.class public final Lcom/bytedance/jedi/model/sync/CompositeReceipt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/sync/ISyncReceipt;


# instance fields
.field public final a:LX/2su;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2su<",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/2su;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LX/2su;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/jedi/model/sync/CompositeReceipt;->a:LX/2su;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/CompositeReceipt;->a:LX/2su;

    iget-object v4, v0, LX/2su;->d:[Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    invoke-interface {v0}, Lcom/bytedance/jedi/model/sync/ISyncReceipt;->release()V

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/CompositeReceipt;->a:LX/2su;

    invoke-virtual {v0, v1}, LX/2su;->b(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
