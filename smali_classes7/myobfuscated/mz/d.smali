.class public final Lmyobfuscated/mz/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/AR/a;

.field public final b:Lmyobfuscated/mz/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/AR/a;Lmyobfuscated/mz/j;)V
    .locals 1

    const-string v0, "blipServicesConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatGptServicesConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mz/d;->a:Lmyobfuscated/AR/a;

    iput-object p2, p0, Lmyobfuscated/mz/d;->b:Lmyobfuscated/mz/j;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/mz/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/d;->b:Lmyobfuscated/mz/j;

    return-object v0
.end method
