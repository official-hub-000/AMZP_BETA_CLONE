.class public final Lcom/bytedance/crash/TagService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/TagService$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/TagService;->d()V

    iget-object v0, p0, Lcom/bytedance/crash/TagService$1;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/TagService;->a:Lcom/bytedance/crash/ITagCacheService;

    invoke-interface {v0}, Lcom/bytedance/crash/ITagCacheService;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/crash/TagService;->a:Lcom/bytedance/crash/ITagCacheService;

    invoke-interface {v0}, Lcom/bytedance/crash/ITagCacheService;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
