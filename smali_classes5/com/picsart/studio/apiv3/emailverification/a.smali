.class public final Lcom/picsart/studio/apiv3/emailverification/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lcom/picsart/studio/apiv3/emailverification/VerifyApiService;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/cN/b;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    const-class v1, Lcom/picsart/studio/apiv3/emailverification/VerifyApiService;

    sget-object v2, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/emailverification/VerifyApiService;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/emailverification/a;->b:Lcom/picsart/studio/apiv3/emailverification/VerifyApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Lmyobfuscated/B20/j;Lmyobfuscated/H9/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/apiv3/emailverification/a;->a:Z

    new-instance v1, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/apiv3/emailverification/EmailVerificationPerformer$verifyEmail$2;-><init>(Lcom/picsart/studio/apiv3/emailverification/a;Ljava/util/Map;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
