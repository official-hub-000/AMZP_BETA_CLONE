.class public final Lcom/ironsource/j4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/u7;


# instance fields
.field private final a:Lcom/ironsource/g4;

.field private final b:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field private final c:Lcom/ironsource/z7;

.field private final d:Lcom/ironsource/p4;

.field private final e:Ljava/lang/String;

.field private f:Lcom/ironsource/z8;

.field private g:J

.field private final h:Lcom/ironsource/cd;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/g4;Lmyobfuscated/Qk0/c;Lcom/ironsource/z7;Lcom/ironsource/p4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/g4;",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/ironsource/z7;",
            "Lcom/ironsource/p4;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinish"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadManager"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTimeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    iput-object p2, p0, Lcom/ironsource/j4;->b:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/ironsource/j4;->c:Lcom/ironsource/z7;

    iput-object p4, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/p4;

    const-string p2, "j4"

    iput-object p2, p0, Lcom/ironsource/j4;->e:Ljava/lang/String;

    new-instance p2, Lcom/ironsource/z8;

    invoke-virtual {p1}, Lcom/ironsource/g4;->d()Ljava/lang/String;

    move-result-object p3

    const-string v0, "mobileController_0.html"

    invoke-direct {p2, p3, v0}, Lcom/ironsource/z8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/z8;

    invoke-interface {p4}, Lcom/ironsource/p4;->a()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/ironsource/j4;->g:J

    new-instance p2, Lcom/ironsource/cd;

    invoke-virtual {p1}, Lcom/ironsource/g4;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/ironsource/cd;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ironsource/j4;->h:Lcom/ironsource/cd;

    const-string p1, ""

    iput-object p1, p0, Lcom/ironsource/j4;->i:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/ironsource/i4;
    .locals 4

    iget-object v0, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    invoke-virtual {v0}, Lcom/ironsource/g4;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/mobileController_"

    const-string v2, ".html"

    invoke-static {v0, v1, p1, v2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ironsource/i4;

    new-instance v2, Lcom/ironsource/Cg;

    iget-object v3, p0, Lcom/ironsource/j4;->h:Lcom/ironsource/cd;

    invoke-direct {v2, v3, p1}, Lcom/ironsource/Cg;-><init>(Lcom/ironsource/cd;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/j4;->c:Lcom/ironsource/z7;

    new-instance v3, Lcom/ironsource/j4$a;

    invoke-direct {v3, p0}, Lcom/ironsource/j4$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, p1, v3}, Lcom/ironsource/i4;-><init>(Lcom/ironsource/Y5;Ljava/lang/String;Lcom/ironsource/z7;Lmyobfuscated/Qk0/c;)V

    return-object v1
.end method

.method public static final synthetic a(Lcom/ironsource/j4;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ironsource/j4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    const-string v0, "htmlBuildNumber"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "abTestMap"

    invoke-static {v1, p1}, Lcom/ironsource/sdk/utils/SDKUtils;->updateControllerConfig(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "abTestMapAsJson.getString(\"htmlBuildNumber\")"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ironsource/j4;->i:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ironsource/j4;->a(Ljava/lang/String;)Lcom/ironsource/i4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Bj/Q;->a(Lcom/ironsource/f5;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ironsource/i4;->k()Lcom/ironsource/z8;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/z8;

    iget-object v0, p0, Lcom/ironsource/j4;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Bj/Q;->b(Lcom/ironsource/f5;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "0"

    invoke-direct {p0, p1}, Lcom/ironsource/j4;->a(Ljava/lang/String;)Lcom/ironsource/i4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Bj/Q;->b(Lcom/ironsource/f5;)V

    return-void
.end method

.method public static final synthetic b(Lcom/ironsource/j4;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ironsource/j4;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lcom/ironsource/z8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/z8;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/z8;

    invoke-static {v2}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->deleteFile(Lcom/ironsource/z8;)Z

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/z8;

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lkotlin/io/a;->a0(Ljava/io/File;Ljava/io/File;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/ironsource/n4;->d()Lcom/ironsource/n4;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ironsource/n4;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/ironsource/j4;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to copy downloaded mobileController.html to cache folder: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/z8;

    :cond_2
    new-instance v0, Lcom/ironsource/h4$b;

    iget-object v2, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    invoke-virtual {v2}, Lcom/ironsource/g4;->b()Z

    move-result v2

    iget-wide v3, p0, Lcom/ironsource/j4;->g:J

    iget-object v5, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/p4;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/ironsource/h4$b;-><init>(ZJLcom/ironsource/p4;)V

    invoke-virtual {v0}, Lcom/ironsource/h4$b;->a()V

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/ironsource/h4$a;

    iget-object v2, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    invoke-virtual {v2}, Lcom/ironsource/g4;->b()Z

    move-result v2

    invoke-direct {v0, v2}, Lcom/ironsource/h4$a;-><init>(Z)V

    invoke-virtual {v0}, Lcom/ironsource/h4$a;->a()V

    :goto_3
    iget-object v0, p0, Lcom/ironsource/j4;->b:Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object p1, v1

    :cond_4
    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/p4;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/p4;

    return-object v0
.end method

.method public a(Lcom/ironsource/z8;)Z
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file.name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "mobileController(_\\d+)?\\.html"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/p4;

    invoke-interface {v0}, Lcom/ironsource/p4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ironsource/j4;->g:J

    new-instance v0, Lcom/ironsource/c;

    new-instance v1, Lcom/ironsource/d;

    iget-object v2, p0, Lcom/ironsource/j4;->h:Lcom/ironsource/cd;

    invoke-direct {v1, v2}, Lcom/ironsource/d;-><init>(Lcom/ironsource/cd;)V

    iget-object v2, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    invoke-virtual {v2}, Lcom/ironsource/g4;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/temp"

    invoke-static {v2, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/j4;->c:Lcom/ironsource/z7;

    new-instance v4, Lcom/ironsource/j4$b;

    invoke-direct {v4, p0}, Lcom/ironsource/j4$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ironsource/c;-><init>(Lcom/ironsource/Y5;Ljava/lang/String;Lcom/ironsource/z7;Lmyobfuscated/Qk0/c;)V

    invoke-static {v0}, Lmyobfuscated/Bj/Q;->b(Lcom/ironsource/f5;)V

    return-void
.end method

.method public c()Lcom/ironsource/z8;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/z8;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/j4;->b:Lmyobfuscated/Qk0/c;

    return-object v0
.end method
