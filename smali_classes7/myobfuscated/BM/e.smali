.class public final Lmyobfuscated/BM/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lcom/picsart/miniapp/a;


# direct methods
.method public constructor <init>(Lcom/picsart/miniapp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BM/e;->a:Lcom/picsart/miniapp/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BM/e;->a:Lcom/picsart/miniapp/a;

    iget-object v1, v0, Lcom/picsart/miniapp/a;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    invoke-static {p1}, Lmyobfuscated/WL/a;->M(Lcom/picsart/subscription/inapppay/PaymentInfo;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/subscription/inapppay/PaymentInfo;->a:Lcom/picsart/subscription/inapppay/Status;

    sget-object v2, Lcom/picsart/subscription/inapppay/Status;->SUCCESS:Lcom/picsart/subscription/inapppay/Status;

    if-ne p1, v2, :cond_1

    const-string p1, "success"

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    const-string v2, "status"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "OpenOfferScreen"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BM/e;->a:Lcom/picsart/miniapp/a;

    iget-object v0, v0, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    const-string v1, "{}"

    const-string v2, "OpenOfferScreen"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/BM/e;->a:Lcom/picsart/miniapp/a;

    iget-object p2, p1, Lcom/picsart/miniapp/a;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    const/4 p2, 0x0

    const-string v0, "OpenOfferScreen"

    invoke-virtual {p1, v0, p2}, Lcom/picsart/jedi/event/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
