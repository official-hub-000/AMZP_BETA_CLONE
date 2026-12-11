.class public final synthetic Lcom/picsart/studio/brushlib/history/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/brushlib/state/Snapshot;

.field public final synthetic b:Lmyobfuscated/iW/d;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lmyobfuscated/T1/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/state/Snapshot;Lmyobfuscated/iW/d;Landroid/content/Context;Lmyobfuscated/T1/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/history/a;->a:Lcom/picsart/studio/brushlib/state/Snapshot;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/history/a;->b:Lmyobfuscated/iW/d;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/history/a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/picsart/studio/brushlib/history/a;->d:Lmyobfuscated/T1/a;

    iput-object p5, p0, Lcom/picsart/studio/brushlib/history/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/brushlib/history/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    iget-object v7, p0, Lcom/picsart/studio/brushlib/history/a;->a:Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/state/Snapshot;->getCreationDate()J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/state/Snapshot;->getSelectedLayerIndex()I

    move-result v6

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/brushlib/state/Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/state/Snapshot;->isPremiumToolUsed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->setPremiumToolUsed(Z)V

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/state/Snapshot;->getListOfPremiumActionTypes()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->setListOfPremiumActionTypes(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/a;->b:Lmyobfuscated/iW/d;

    iget-object v2, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v3, ""

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "getUri(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/studio/brushlib/history/a;->c:Landroid/content/Context;

    invoke-static {v3, v2, v0}, Lmyobfuscated/nd/f;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/a;->d:Lmyobfuscated/T1/a;

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/brushlib/history/a;->e:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/picsart/studio/brushlib/a;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/picsart/studio/brushlib/history/c;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/history/c;

    iget-object v1, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    new-instance v2, Lmyobfuscated/dW/e;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/history/a;->f:Ljava/lang/String;

    invoke-direct {v2, v3, v7}, Lmyobfuscated/dW/e;-><init>(Ljava/lang/String;Lcom/picsart/studio/brushlib/state/Snapshot;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "file"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$runGcOnProject$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v0, v5}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$runGcOnProject$1;-><init>(Lmyobfuscated/T1/a;Lmyobfuscated/iW/b;Lcom/picsart/studio/brushlib/history/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
