.class public final Lmyobfuscated/pJ/d;
.super Lcom/facebook/datasource/d;


# instance fields
.field public final synthetic a:Lmyobfuscated/yJ/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/yJ/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pJ/d;->a:Lmyobfuscated/yJ/c;

    return-void
.end method


# virtual methods
.method public final d(Lcom/facebook/datasource/c;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pJ/d;->a:Lmyobfuscated/yJ/c;

    iget-object v0, v0, Lmyobfuscated/yJ/c;->b:Lmyobfuscated/WY/g;

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/WY/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->a()Z

    return-void
.end method

.method public final e(Lcom/facebook/datasource/c;)V
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rd/b;

    iget-object v1, p0, Lmyobfuscated/pJ/d;->a:Lmyobfuscated/yJ/c;

    if-nez v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/yJ/c;->b:Lmyobfuscated/WY/g;

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/WY/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmyobfuscated/yJ/c;->a:Lmyobfuscated/WY/g;

    new-instance v2, Lmyobfuscated/qd/g;

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/s;

    invoke-direct {v2, v0}, Lmyobfuscated/qd/g;-><init>(Lmyobfuscated/le/s;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/WY/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/datasource/c;->a()Z

    return-void
.end method
