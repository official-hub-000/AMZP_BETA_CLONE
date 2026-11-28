.class public final synthetic LX/4Vj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vj;->a:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4Vj;->a:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    invoke-static {v0}, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->showCrossThreadStack$lambda$0(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    return-void
.end method
