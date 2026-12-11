.class public final Lmyobfuscated/jn/k;
.super Lmyobfuscated/jn/n;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lmyobfuscated/jn/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/jn/a;)V
    .locals 1

    const-string v0, "analyticsData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jn/k;->a:Lmyobfuscated/jn/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/jn/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/k;->a:Lmyobfuscated/jn/a;

    return-object v0
.end method
