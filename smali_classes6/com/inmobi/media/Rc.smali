.class public final Lcom/inmobi/media/Rc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/x;

.field public final b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

.field public final c:Lcom/inmobi/media/Nc;

.field public final d:Lcom/inmobi/media/Vc;

.field public e:Lcom/inmobi/media/Kl;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;Lcom/inmobi/media/Nc;)V
    .locals 1

    const-string v0, "adComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inMobiJsonResponse"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitCallback"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    iput-object p2, p0, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    iput-object p3, p0, Lcom/inmobi/media/Rc;->c:Lcom/inmobi/media/Nc;

    new-instance p2, Lcom/inmobi/media/Vc;

    invoke-direct {p2, p1}, Lcom/inmobi/media/Vc;-><init>(Lcom/inmobi/media/x;)V

    iput-object p2, p0, Lcom/inmobi/media/Rc;->d:Lcom/inmobi/media/Vc;

    new-instance p1, Lmyobfuscated/yj/s;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/yj/s;-><init>(Lcom/inmobi/media/Rc;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Rc;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/yj/s;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/yj/s;-><init>(Lcom/inmobi/media/Rc;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Rc;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Rc;)Lcom/inmobi/media/yc;
    .locals 3

    iget-object p0, p0, Lcom/inmobi/media/Rc;->d:Lcom/inmobi/media/Vc;

    new-instance v0, Lcom/inmobi/media/yc;

    iget-object p0, p0, Lcom/inmobi/media/Vc;->a:Lcom/inmobi/media/x;

    iget-object p0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v1, p0, Lcom/inmobi/media/p1;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    iget-object p0, p0, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    invoke-direct {v0, v1, v2, p0}, Lcom/inmobi/media/yc;-><init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/y9;)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/Rc;)Lcom/inmobi/media/Qc;
    .locals 0

    iget-object p0, p0, Lcom/inmobi/media/Rc;->d:Lcom/inmobi/media/Vc;

    iget-object p0, p0, Lcom/inmobi/media/Vc;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Qc;

    return-object p0
.end method
