.class public final Lcom/picsart/subscription/optimusminiapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/optimusminiapp/a;->a:Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Lcom/picsart/subscription/optimusminiapp/a;->a:Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;

    invoke-virtual {p2}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "payload"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;-><init>(Lcom/picsart/subscription/optimusminiapp/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const-string p1, "{\"status\":\"success\"}"

    return-object p1
.end method
