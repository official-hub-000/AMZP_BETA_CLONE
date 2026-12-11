.class public final synthetic Lmyobfuscated/Gl0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Gl0/o;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gl0/o;ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Gl0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/k;->b:Lmyobfuscated/Gl0/o;

    iput p2, p0, Lmyobfuscated/Gl0/k;->c:I

    iput-object p3, p0, Lmyobfuscated/Gl0/k;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Gl0/o;ILjava/util/List;Z)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lmyobfuscated/Gl0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/k;->b:Lmyobfuscated/Gl0/o;

    iput p2, p0, Lmyobfuscated/Gl0/k;->c:I

    iput-object p3, p0, Lmyobfuscated/Gl0/k;->d:Ljava/util/List;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Gl0/k;->b:Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/k;->c:I

    iget-object v2, p0, Lmyobfuscated/Gl0/k;->d:Ljava/util/List;

    iget-object v3, v0, Lmyobfuscated/Gl0/o;->l:Lmyobfuscated/Gl0/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "requestHeaders"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Gl0/x;->m(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/Gl0/o;->z:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Gl0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Gl0/k;->b:Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/k;->c:I

    iget-object v2, p0, Lmyobfuscated/Gl0/k;->d:Ljava/util/List;

    iget-object v3, v0, Lmyobfuscated/Gl0/o;->l:Lmyobfuscated/Gl0/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "responseHeaders"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Gl0/x;->m(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/Gl0/o;->z:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/Gl0/k;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
