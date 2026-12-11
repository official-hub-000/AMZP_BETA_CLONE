.class public final Lcom/inmobi/media/bj;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z/v;


# instance fields
.field public final a:Lcom/inmobi/media/V2;

.field public final b:Lcom/inmobi/media/W2;

.field public final c:Lcom/inmobi/media/X2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V2;Lcom/inmobi/media/W2;Lcom/inmobi/media/X2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/bj;->a:Lcom/inmobi/media/V2;

    iput-object p2, p0, Lcom/inmobi/media/bj;->b:Lcom/inmobi/media/W2;

    iput-object p3, p0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/X2;

    return-void
.end method


# virtual methods
.method public final onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Lcom/inmobi/media/bj;->b:Lcom/inmobi/media/W2;

    invoke-virtual {p2, p1}, Lcom/inmobi/media/W2;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/X2;

    invoke-virtual {p2, p1}, Lcom/inmobi/media/X2;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/bj;->a:Lcom/inmobi/media/V2;

    iget-object p1, p1, Lcom/inmobi/media/V2;->a:Lcom/inmobi/media/Y2;

    iget-boolean p2, p1, Lcom/inmobi/media/Y2;->h:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/inmobi/media/Y2;->h:Z

    iget-object p1, p1, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ii;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    const-string v0, "IN_NATIVE_BROWSER"

    const-string v1, "onScroll"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/ii;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
