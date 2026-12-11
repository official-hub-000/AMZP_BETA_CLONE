.class public final Lmyobfuscated/O8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/s;


# static fields
.field public static final b:Lmyobfuscated/G8/f;


# instance fields
.field public final a:Lmyobfuscated/L/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lmyobfuscated/G8/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/G8/f;

    move-result-object v0

    sput-object v0, Lmyobfuscated/O8/a;->b:Lmyobfuscated/G8/f;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/L/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O8/a;->a:Lmyobfuscated/L/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/N8/i;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/N8/r;
    .locals 2

    check-cast p1, Lmyobfuscated/N8/i;

    iget-object p2, p0, Lmyobfuscated/O8/a;->a:Lmyobfuscated/L/k;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/N8/p;

    invoke-static {p1}, Lmyobfuscated/N8/q;->a(Ljava/lang/Object;)Lmyobfuscated/N8/q;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/bi/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/N8/q;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lmyobfuscated/N8/i;

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/N8/q;->a(Ljava/lang/Object;)Lmyobfuscated/N8/q;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/bi/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lmyobfuscated/O8/a;->b:Lmyobfuscated/G8/f;

    invoke-virtual {p4, p2}, Lmyobfuscated/G8/g;->c(Lmyobfuscated/G8/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lmyobfuscated/N8/r;

    new-instance p4, Lmyobfuscated/H8/m;

    invoke-direct {p4, p1, p2}, Lmyobfuscated/H8/m;-><init>(Lmyobfuscated/N8/i;I)V

    invoke-direct {p3, p1, p4}, Lmyobfuscated/N8/r;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V

    return-object p3
.end method
