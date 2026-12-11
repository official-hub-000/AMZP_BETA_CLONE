.class public final Lmyobfuscated/nk/e;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmyobfuscated/nk/c;

.field public static final g:Lmyobfuscated/nk/f;

.field public static final h:Lmyobfuscated/nk/c;

.field public static final i:Lmyobfuscated/nk/c;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

.field public final c:Lmyobfuscated/nk/d;

.field public final d:Lmyobfuscated/l2/d;

.field public final e:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/nk/e;->f:Lmyobfuscated/nk/c;

    new-instance v0, Lmyobfuscated/nk/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nk/e;->g:Lmyobfuscated/nk/f;

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/nk/e;->h:Lmyobfuscated/nk/c;

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/nk/e;->i:Lmyobfuscated/nk/c;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/linecorp/linesdk/internal/nwclient/core/a;

    invoke-direct {v0, p3}, Lcom/linecorp/linesdk/internal/nwclient/core/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lmyobfuscated/nk/d;

    invoke-direct {p3, p0}, Lmyobfuscated/nk/d;-><init>(Lmyobfuscated/nk/e;)V

    iput-object p3, p0, Lmyobfuscated/nk/e;->c:Lmyobfuscated/nk/d;

    new-instance p3, Lmyobfuscated/l2/d;

    const/16 v1, 0x10

    invoke-direct {p3, p0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lmyobfuscated/nk/e;->d:Lmyobfuscated/l2/d;

    iput-object p2, p0, Lmyobfuscated/nk/e;->a:Landroid/net/Uri;

    iput-object v0, p0, Lmyobfuscated/nk/e;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    iput-object p1, p0, Lmyobfuscated/nk/e;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hk/b;
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/nk/e;->e:Landroid/net/Uri;

    invoke-static {v1, v0}, Lmyobfuscated/r4/a;->M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v2, Lmyobfuscated/nk/e;->h:Lmyobfuscated/nk/c;

    iget-object v3, p0, Lmyobfuscated/nk/e;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    invoke-virtual {v3, v0, v1, v1, v2}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->a(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hk/b;->d()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getOpenIdDiscoveryDocument failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LineAuthApiClient"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method
