.class public final Lcom/inmobi/media/Sd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/G8;


# instance fields
.field public final a:Lcom/inmobi/media/G8;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/ic;Lmyobfuscated/gl0/r;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mrC50Model"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleObserver"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p2, Lcom/inmobi/media/S5;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/inmobi/media/Rd;

    check-cast p2, Lcom/inmobi/media/S5;

    invoke-direct {v0, p1, p2, p3}, Lcom/inmobi/media/Rd;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/S5;Lmyobfuscated/gl0/r;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/inmobi/media/mn;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/inmobi/media/Wd;

    check-cast p2, Lcom/inmobi/media/mn;

    invoke-direct {v0, p2}, Lcom/inmobi/media/Wd;-><init>(Lcom/inmobi/media/mn;)V

    :goto_0
    iput-object v0, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    invoke-interface {v0}, Lcom/inmobi/media/G8;->a()V

    return-void
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Sd;->a:Lcom/inmobi/media/G8;

    invoke-interface {v0}, Lcom/inmobi/media/G8;->b()Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method
