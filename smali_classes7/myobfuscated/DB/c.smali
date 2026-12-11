.class public final Lmyobfuscated/DB/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/DB/h;

.field public final b:Lcom/facebook/internal/M;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/DB/h;Lcom/facebook/internal/M;Ljava/lang/String;)V
    .locals 1

    const-string v0, "actionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DB/c;->a:Lmyobfuscated/DB/h;

    iput-object p2, p0, Lmyobfuscated/DB/c;->b:Lcom/facebook/internal/M;

    iput-object p3, p0, Lmyobfuscated/DB/c;->c:Ljava/lang/String;

    return-void
.end method
