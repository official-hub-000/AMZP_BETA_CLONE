.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl$LazyHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/os/IInterface;",
            "Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/IpcProxyImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
