.class public final Lmyobfuscated/in/i;
.super Lmyobfuscated/in/k;


# instance fields
.field public final a:Lmyobfuscated/in/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/in/f;)V
    .locals 1

    const-string v0, "analyticsData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/in/i;->a:Lmyobfuscated/in/f;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/in/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/in/i;->a:Lmyobfuscated/in/f;

    return-object v0
.end method
