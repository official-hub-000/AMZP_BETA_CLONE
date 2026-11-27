.class LJGT/q$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJGT/q;->MTr(LJGT/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJGT/q;

.field final synthetic j:LJGT/V;


# direct methods
.method constructor <init>(LJGT/q;LJGT/V;)V
    .locals 0

    iput-object p1, p0, LJGT/q$xfY;->cD:LJGT/q;

    iput-object p2, p0, LJGT/q$xfY;->j:LJGT/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private hUw(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LJGT/q$xfY;->j:LJGT/V;

    iget-object v1, p0, LJGT/q$xfY;->cD:LJGT/q;

    invoke-interface {v0, v1, p1}, LJGT/V;->hUw(LJGT/h;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, LJGT/LxM;->ah(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p2}, LJGT/q$xfY;->hUw(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, LJGT/q$xfY;->cD:LJGT/q;

    invoke-virtual {p1, p2}, LJGT/q;->R6(Lokhttp3/Response;)LJGT/Uk;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, LJGT/q$xfY;->j:LJGT/V;

    iget-object v0, p0, LJGT/q$xfY;->cD:LJGT/q;

    invoke-interface {p2, v0, p1}, LJGT/V;->j(LJGT/h;LJGT/Uk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, LJGT/LxM;->ah(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, LJGT/LxM;->ah(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LJGT/q$xfY;->hUw(Ljava/lang/Throwable;)V

    return-void
.end method
