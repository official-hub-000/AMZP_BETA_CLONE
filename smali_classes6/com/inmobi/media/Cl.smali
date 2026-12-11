.class public final Lcom/inmobi/media/Cl;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/m;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/l;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Cl;->a:Lmyobfuscated/dl0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/Cl;->a:Lmyobfuscated/dl0/l;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/Cl;->a:Lmyobfuscated/dl0/l;

    invoke-static {p1, p2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/l;Ljava/lang/Object;)V

    return-void
.end method
