.class public final synthetic Lcom/picsart/subscription/management/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/management/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/management/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/management/b;->a:Lcom/picsart/subscription/management/c;

    iput-object p2, p0, Lcom/picsart/subscription/management/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/management/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmyobfuscated/l60/f4;

    const-string p1, "currentPackage"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getSubscriptionOfferScreen$2$1;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/picsart/subscription/management/b;->a:Lcom/picsart/subscription/management/c;

    iget-object v2, p0, Lcom/picsart/subscription/management/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/management/b;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getSubscriptionOfferScreen$2$1;-><init>(Lcom/picsart/subscription/management/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
