.class public abstract Lmyobfuscated/Ci0/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/E40/a;

.field public static final b:Lmyobfuscated/E40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lmyobfuscated/Mi0/b;->m:Lmyobfuscated/Mi0/d;

    sget-object v1, Lmyobfuscated/Mi0/b;->n:Lmyobfuscated/Mi0/d;

    const-string v2, "light"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dark"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Mi0/c;

    invoke-direct {v4, v0}, Lmyobfuscated/Mi0/c;-><init>(Lmyobfuscated/Mi0/d;)V

    new-instance v0, Lmyobfuscated/Mi0/c;

    invoke-direct {v0, v1}, Lmyobfuscated/Mi0/c;-><init>(Lmyobfuscated/Mi0/d;)V

    sget-object v0, Lmyobfuscated/Mi0/b;->s:Lmyobfuscated/Mi0/d;

    sget-object v1, Lmyobfuscated/Mi0/b;->t:Lmyobfuscated/Mi0/d;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Mi0/c;

    invoke-direct {v2, v0}, Lmyobfuscated/Mi0/c;-><init>(Lmyobfuscated/Mi0/d;)V

    new-instance v0, Lmyobfuscated/Mi0/c;

    invoke-direct {v0, v1}, Lmyobfuscated/Mi0/c;-><init>(Lmyobfuscated/Mi0/d;)V

    new-instance v0, Lmyobfuscated/E40/a;

    sget-object v1, Lmyobfuscated/Mi0/b;->o:Lmyobfuscated/Mi0/d;

    sget-object v2, Lmyobfuscated/Mi0/b;->p:Lmyobfuscated/Mi0/d;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/E40/a;-><init>(Lmyobfuscated/Mi0/d;Lmyobfuscated/Mi0/d;)V

    sput-object v0, Lmyobfuscated/Ci0/b;->a:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    sget-object v1, Lmyobfuscated/Mi0/b;->q:Lmyobfuscated/Mi0/d;

    sget-object v2, Lmyobfuscated/Mi0/b;->r:Lmyobfuscated/Mi0/d;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/E40/a;-><init>(Lmyobfuscated/Mi0/d;Lmyobfuscated/Mi0/d;)V

    sput-object v0, Lmyobfuscated/Ci0/b;->b:Lmyobfuscated/E40/a;

    return-void
.end method
