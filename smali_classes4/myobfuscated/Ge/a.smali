.class public final Lmyobfuscated/Ge/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ge/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/facebook/internal/U;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ge/a;->a:Landroid/content/Context;

    new-instance v0, Lcom/facebook/internal/U;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/facebook/internal/U;-><init>(BI)V

    iput-object v0, p0, Lmyobfuscated/Ge/a;->b:Lcom/facebook/internal/U;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->P(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/internal/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ge/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/Ge/a;->b:Lcom/facebook/internal/U;

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/internal/U;
    .locals 9

    new-instance v0, Lcom/facebook/internal/U;

    new-instance v1, Lmyobfuscated/F2/i;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/F2/i;-><init>(I)V

    new-instance v3, Lmyobfuscated/Bg/D;

    iget-object v4, p0, Lmyobfuscated/Ge/a;->a:Landroid/content/Context;

    iget-object v5, p0, Lmyobfuscated/Ge/a;->b:Lcom/facebook/internal/U;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Bg/D;-><init>(Landroid/content/Context;Lcom/facebook/internal/U;)V

    new-instance v6, Lmyobfuscated/F2/i;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lmyobfuscated/F2/i;-><init>(I)V

    new-instance v7, Lmyobfuscated/F2/i;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lmyobfuscated/F2/i;-><init>(I)V

    new-instance v8, Lmyobfuscated/F2/i;

    invoke-direct {v8, v2}, Lmyobfuscated/F2/i;-><init>(I)V

    new-instance v2, Lmyobfuscated/Ge/a;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/Ge/a;-><init>(Landroid/content/Context;Lcom/facebook/internal/U;)V

    const/4 v4, 0x6

    new-array v4, v4, [Lmyobfuscated/Ge/b;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v3, v4, v1

    const/4 v1, 0x2

    aput-object v6, v4, v1

    const/4 v1, 0x3

    aput-object v7, v4, v1

    const/4 v1, 0x4

    aput-object v8, v4, v1

    const/4 v1, 0x5

    aput-object v2, v4, v1

    invoke-direct {v0, v4}, Lcom/facebook/internal/U;-><init>([Lmyobfuscated/Ge/b;)V

    return-object v0
.end method

.method public f(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/s;)Z
    .locals 2

    iget-object p2, p0, Lmyobfuscated/Ge/a;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {p2}, Lc;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "soloader.recovery.CheckBaseApkExists"

    const-string v0, "Base apk exists: "

    invoke-static {v0, p2, p1}, Lmyobfuscated/l8/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "Base apk does not exist: "

    const-string v1, ". "

    invoke-static {v0, p2, v1}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/Ge/a;->b:Lcom/facebook/internal/U;

    invoke-virtual {v0, p2}, Lcom/facebook/internal/U;->V(Ljava/lang/StringBuilder;)V

    new-instance v0, Lcom/facebook/soloader/NoBaseApkException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lcom/facebook/soloader/NoBaseApkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
