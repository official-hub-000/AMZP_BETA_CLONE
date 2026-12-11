.class public final Lcom/inmobi/media/sa;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# static fields
.field public static final a:Lcom/inmobi/media/sa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/sa;

    invoke-direct {v0}, Lcom/inmobi/media/sa;-><init>()V

    sput-object v0, Lcom/inmobi/media/sa;->a:Lcom/inmobi/media/sa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/inmobi/media/ff;->a()Lcom/inmobi/media/i6;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/yl0/c0;

    invoke-direct {v1}, Lmyobfuscated/yl0/c0;-><init>()V

    move-object v2, p1

    check-cast v2, Lmyobfuscated/El0/g;

    iget-object v2, v2, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    const-string v3, "request"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    iget v2, v0, Lcom/inmobi/media/i6;->a:I

    iput v2, v1, Lmyobfuscated/yl0/c0;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "message"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, ""

    invoke-static {v0, v2}, Lmyobfuscated/yl0/h0;->create(Lmyobfuscated/yl0/K;Ljava/lang/String;)Lmyobfuscated/yl0/h0;

    move-result-object v0

    const-string v2, "body"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    :cond_0
    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method
