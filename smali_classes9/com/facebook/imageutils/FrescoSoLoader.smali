.class public Lcom/facebook/imageutils/FrescoSoLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageutils/FrescoSoLoader$SoLoaderHandler;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Lcom/facebook/imageutils/FrescoSoLoader$SoLoaderHandler;

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/imageutils/FrescoSoLoader;

    sput-object v0, Lcom/facebook/imageutils/FrescoSoLoader;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/facebook/imageutils/FrescoSoLoader;->c:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/facebook/imageutils/FrescoSoLoader;->b:Lcom/facebook/imageutils/FrescoSoLoader$SoLoaderHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/facebook/imageutils/FrescoSoLoader$SoLoaderHandler;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/facebook/imageutils/FrescoSoLoader;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "loadLibrary fail"

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/common/logging/FLog;->w(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method
