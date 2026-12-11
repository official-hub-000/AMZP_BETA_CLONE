.class public final Lmyobfuscated/O50/c;
.super Lmyobfuscated/O50/a;


# instance fields
.field public b:Lmyobfuscated/O1/c;

.field public c:I

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/O50/a;-><init>(Lcom/picsart/studio/useraction/data/a;)V

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/O50/c;->c:I

    iput-object p2, p0, Lmyobfuscated/O50/c;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/R50/a;Lcom/picsart/studio/Resource$Status;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/O50/c;->b:Lmyobfuscated/O1/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/O1/c;->C(Lmyobfuscated/R50/a;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Parcelable;)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    iget-object v1, p0, Lmyobfuscated/O50/a;->a:Lcom/picsart/studio/useraction/data/a;

    iget-object v0, p0, Lmyobfuscated/O50/c;->d:Lmyobfuscated/zb0/c;

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/R50/c;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/R50/c;-><init>(I)V

    iput-object v0, p1, Lmyobfuscated/R50/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/O50/c;->b:Lmyobfuscated/O1/c;

    iget p1, p0, Lmyobfuscated/O50/c;->c:I

    new-instance v3, Lmyobfuscated/N50/a;

    iget-object v0, v1, Lcom/picsart/studio/useraction/data/a;->a:Ljava/lang/String;

    invoke-direct {v3, v0, p1}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    iput-object v4, v3, Lmyobfuscated/N50/a;->j:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    iput-wide v5, v3, Lmyobfuscated/N50/a;->e:J

    sget-object v2, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    invoke-static {v3, v2}, Lcom/picsart/studio/useraction/data/a;->c(Lmyobfuscated/N50/a;Lmyobfuscated/e2/M;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/picsart/studio/useraction/data/a;->c:Lcom/picsart/studio/useraction/data/UserActionService;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/picsart/studio/useraction/data/UserActionService;->followUser(J)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/L50/d;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/L50/d;-><init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/M50/k;Lmyobfuscated/N50/a;Lcom/picsart/user/model/ViewerUser;I)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_1
    new-instance p1, Lmyobfuscated/R50/c;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lmyobfuscated/R50/c;-><init>(I)V

    iput-object v0, p1, Lmyobfuscated/R50/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/O50/c;->b:Lmyobfuscated/O1/c;

    new-instance v3, Lmyobfuscated/N50/a;

    iget-object p1, v1, Lcom/picsart/studio/useraction/data/a;->a:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, p1, v0}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    iput-object v4, v3, Lmyobfuscated/N50/a;->j:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    iput-wide v5, v3, Lmyobfuscated/N50/a;->e:J

    sget-object v2, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    invoke-static {v3, v2}, Lcom/picsart/studio/useraction/data/a;->c(Lmyobfuscated/N50/a;Lmyobfuscated/e2/M;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/useraction/data/a;->c:Lcom/picsart/studio/useraction/data/UserActionService;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/picsart/studio/useraction/data/UserActionService;->unfollowUser(J)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/L50/d;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/L50/d;-><init>(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/M50/k;Lmyobfuscated/N50/a;Lcom/picsart/user/model/ViewerUser;I)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
