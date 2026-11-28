.class public final Lcom/xt/retouch/util/CloseUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/util/CloseUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/CloseUtils;

    invoke-direct {v0}, Lcom/xt/retouch/util/CloseUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/CloseUtils;->a:Lcom/xt/retouch/util/CloseUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
