.class public abstract Lmyobfuscated/De/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/De/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Ljava/lang/Object;Lmyobfuscated/jj0/b;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/De/b;->a:I

    iput-object p1, p0, Lmyobfuscated/De/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/De/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/De/b;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lmyobfuscated/lj0/b;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/De/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/De/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sj0/a;

    iget-object v1, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lj0/c;

    iget-object v1, v1, Lmyobfuscated/lj0/c;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/sj0/a;->a:Lmyobfuscated/w4/i;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v3, "requester_type_5"

    const-string v4, "query_info_type"

    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    iget-object v0, v0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    iget-object v0, v0, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setAdString(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pj0/a;

    iput-object p1, v1, Lmyobfuscated/pj0/a;->a:Lmyobfuscated/lj0/b;

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/De/b;->c(Lcom/google/android/gms/ads/AdRequest;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/De/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oj0/a;

    iget-object v1, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lj0/c;

    iget-object v1, v1, Lmyobfuscated/lj0/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/oj0/a;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pj0/a;

    iput-object p1, v1, Lmyobfuscated/pj0/a;->a:Lmyobfuscated/lj0/b;

    :cond_2
    invoke-virtual {p0, v0}, Lmyobfuscated/De/b;->c(Lcom/google/android/gms/ads/AdRequest;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract c(Lcom/google/android/gms/ads/AdRequest;)V
.end method
