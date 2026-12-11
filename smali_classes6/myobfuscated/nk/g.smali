.class public final Lmyobfuscated/nk/g;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/nk/c;

.field public static final d:Lmyobfuscated/nk/c;

.field public static final e:Lmyobfuscated/nk/c;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/linecorp/linesdk/internal/nwclient/core/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/nk/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/nk/g;->c:Lmyobfuscated/nk/c;

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    new-instance v0, Lmyobfuscated/nk/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    new-instance v0, Lmyobfuscated/nk/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/nk/g;->d:Lmyobfuscated/nk/c;

    new-instance v0, Lmyobfuscated/nk/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/nk/g;->e:Lmyobfuscated/nk/c;

    new-instance v0, Lmyobfuscated/nk/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    new-instance v0, Lmyobfuscated/nk/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    new-instance v0, Lmyobfuscated/nk/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/nk/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Lcom/linecorp/linesdk/internal/nwclient/core/a;

    invoke-direct {v0, p1}, Lcom/linecorp/linesdk/internal/nwclient/core/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nk/g;->a:Landroid/net/Uri;

    iput-object v0, p0, Lmyobfuscated/nk/g;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    return-void
.end method

.method public static a(Lmyobfuscated/mk/c;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/mk/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Authorization"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/r4/a;->L([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
