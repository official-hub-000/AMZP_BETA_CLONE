.class public final Lmyobfuscated/jk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ik/a;


# static fields
.field public static final e:Lmyobfuscated/hk/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/nk/e;

.field public final c:Lmyobfuscated/nk/g;

.field public final d:Lmyobfuscated/m10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/linecorp/linesdk/LineApiResponseCode;->INTERNAL_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    new-instance v1, Lcom/linecorp/linesdk/LineApiError;

    const-string v2, "access token is null"

    invoke-direct {v1, v2}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/hk/b;->a(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lmyobfuscated/hk/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/jk/c;->e:Lmyobfuscated/hk/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/nk/e;Lmyobfuscated/nk/g;Lmyobfuscated/m10/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jk/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/jk/c;->b:Lmyobfuscated/nk/e;

    iput-object p3, p0, Lmyobfuscated/jk/c;->c:Lmyobfuscated/nk/g;

    iput-object p4, p0, Lmyobfuscated/jk/c;->d:Lmyobfuscated/m10/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pk/a;)Lmyobfuscated/hk/b;
    .locals 2

    new-instance v0, Lmyobfuscated/R90/e;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/jk/c;->c(Lmyobfuscated/jk/b;)Lmyobfuscated/hk/b;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lmyobfuscated/hk/b;
    .locals 2

    new-instance v0, Lmyobfuscated/jk/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jk/a;-><init>(Lmyobfuscated/jk/c;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/jk/c;->c(Lmyobfuscated/jk/b;)Lmyobfuscated/hk/b;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lmyobfuscated/jk/b;)Lmyobfuscated/hk/b;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/jk/c;->d:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->G()Lmyobfuscated/mk/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    sget-object p1, Lmyobfuscated/jk/c;->e:Lmyobfuscated/hk/b;

    return-object p1

    :cond_0
    invoke-interface {p1, v0}, Lmyobfuscated/jk/b;->a(Lmyobfuscated/mk/c;)Lmyobfuscated/hk/b;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/linecorp/linesdk/LineApiResponseCode;->INTERNAL_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    new-instance v1, Lcom/linecorp/linesdk/LineApiError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get access token fail:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/Mg/D;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/hk/b;->a(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lmyobfuscated/hk/b;

    move-result-object p1

    return-object p1
.end method

.method public final logout()Lmyobfuscated/hk/b;
    .locals 2

    new-instance v0, Lmyobfuscated/jk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jk/a;-><init>(Lmyobfuscated/jk/c;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/jk/c;->c(Lmyobfuscated/jk/b;)Lmyobfuscated/hk/b;

    move-result-object v0

    return-object v0
.end method
