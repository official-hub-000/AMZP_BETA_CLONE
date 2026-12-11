.class public abstract Lmyobfuscated/bk/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bk/k;


# static fields
.field public static final b:Ljava/util/Hashtable;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lmyobfuscated/bk/i;->b:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/bk/i;->a:Ljava/util/ArrayList;

    const-string v0, "js"

    const-string v1, "application/javascript"

    sget-object v2, Lmyobfuscated/bk/i;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "json"

    const-string v1, "application/json"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "png"

    const-string v1, "image/png"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jpg"

    const-string v1, "image/jpeg"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jpeg"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "html"

    const-string v1, "text/html"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "css"

    const-string v1, "text/css"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mp4"

    const-string v1, "video/mp4"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mov"

    const-string v1, "video/quicktime"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "wmv"

    const-string v1, "video/x-ms-wmv"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "txt"

    const-string v1, "text/plain"

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/bk/j;)V
    .locals 2

    new-instance v0, Lmyobfuscated/bk/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "^"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    iput-object p2, v0, Lmyobfuscated/bk/h;->b:Ljava/util/regex/Pattern;

    iput-object p3, v0, Lmyobfuscated/bk/h;->c:Lmyobfuscated/bk/j;

    iput-object p1, v0, Lmyobfuscated/bk/h;->a:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/bk/i;->a:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lmyobfuscated/bk/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b(Lcom/facebook/login/k;)V
    .locals 2

    const-string v0, "/storage"

    const-string v1, "POST"

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/bk/i;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/bk/j;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Zj/b;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/bk/i;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/bk/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bk/h;

    iget-object v3, v2, Lmyobfuscated/bk/h;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lmyobfuscated/bk/h;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lmyobfuscated/bk/h;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p2, v2, Lmyobfuscated/bk/h;->c:Lmyobfuscated/bk/j;

    instance-of v1, p2, Lmyobfuscated/bk/k;

    if-eqz v1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {v3, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v2, Lmyobfuscated/bk/h;->c:Lmyobfuscated/bk/j;

    check-cast v1, Lmyobfuscated/bk/k;

    check-cast v1, Lmyobfuscated/bk/i;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/bk/i;->c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Zj/b;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_2
    new-instance p1, Lmyobfuscated/Zj/b;

    const/16 v1, 0xc

    invoke-direct {p1, v1, v3, p2}, Lmyobfuscated/Zj/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-object p1

    :cond_3
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
