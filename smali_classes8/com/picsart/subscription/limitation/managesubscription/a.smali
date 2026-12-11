.class public final synthetic Lcom/picsart/subscription/limitation/managesubscription/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/limitation/managesubscription/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/managesubscription/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/limitation/managesubscription/a;->a:Lcom/picsart/subscription/limitation/managesubscription/c;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/managesubscription/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/l60/f4;

    const-string v0, "currentPackage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/subscription/limitation/managesubscription/a;->a:Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v3, p0, Lcom/picsart/subscription/limitation/managesubscription/a;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v1}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1;-><init>(Lcom/picsart/subscription/limitation/managesubscription/c;Ljava/lang/String;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
