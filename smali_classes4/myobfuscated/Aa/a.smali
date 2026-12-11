.class public final Lmyobfuscated/Aa/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/Aa/a;


# instance fields
.field public a:Lcom/fyber/inneractive/sdk/ignite/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Aa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Aa/a;->b:Lmyobfuscated/Aa/a;

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Aa/a;->b:Lmyobfuscated/Aa/a;

    iget-object v0, v0, Lmyobfuscated/Aa/a;->a:Lcom/fyber/inneractive/sdk/ignite/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/fyber/inneractive/sdk/ignite/k;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Aa/a;->b:Lmyobfuscated/Aa/a;

    iget-object v0, v0, Lmyobfuscated/Aa/a;->a:Lcom/fyber/inneractive/sdk/ignite/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/fyber/inneractive/sdk/ignite/k;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
