.class public final synthetic Lcom/picsart/subscription/management/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/management/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/management/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/management/d;->a:Lcom/picsart/subscription/management/e;

    iput-object p2, p0, Lcom/picsart/subscription/management/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/management/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/management/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lmyobfuscated/l60/f4;

    const-string p1, "currentPackage"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/picsart/subscription/management/d;->a:Lcom/picsart/subscription/management/e;

    iget-object v2, p0, Lcom/picsart/subscription/management/d;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/management/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/management/d;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/management/TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1;-><init>(Lcom/picsart/subscription/management/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
