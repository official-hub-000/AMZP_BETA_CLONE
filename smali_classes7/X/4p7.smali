.class public final synthetic LX/4p7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/worker/IWorkerCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/utils/CacheHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/utils/CacheHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4p7;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4p7;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, p1}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    return-void
.end method
