.class public final Lcom/inmobi/media/f7;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# static fields
.field public static final a:Lcom/inmobi/media/f7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/f7;

    invoke-direct {v0}, Lcom/inmobi/media/f7;-><init>()V

    sput-object v0, Lcom/inmobi/media/f7;->a:Lcom/inmobi/media/f7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 2

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/inmobi/media/e7;->a()Z

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/inmobi/media/e7;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/yl0/c0;

    invoke-direct {p1}, Lmyobfuscated/yl0/c0;-><init>()V

    const-string v1, "request"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    sget-object v0, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    const/16 v0, 0xc0

    iput v0, p1, Lmyobfuscated/yl0/c0;->c:I

    const-string v0, "GDPR_COMPLIANCE_ENFORCED"

    iput-object v0, p1, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v1}, Lmyobfuscated/yl0/h0;->create(Lmyobfuscated/yl0/K;Ljava/lang/String;)Lmyobfuscated/yl0/h0;

    move-result-object v0

    const-string v1, "body"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {p1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method
