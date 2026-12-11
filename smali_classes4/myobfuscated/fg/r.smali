.class public final Lmyobfuscated/fg/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/fg/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    new-instance p3, Lmyobfuscated/fg/s;

    invoke-direct {p3}, Lmyobfuscated/fg/s;-><init>()V

    iput-object p2, p3, Lmyobfuscated/fg/s;->c:Ljava/lang/String;

    invoke-direct {p0, p1, p3}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Lmyobfuscated/fg/s;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/fg/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fg/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/fg/r;->b:Lmyobfuscated/fg/s;

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/fg/j;
    .locals 3

    new-instance v0, Lmyobfuscated/fg/q;

    iget-object v1, p0, Lmyobfuscated/fg/r;->b:Lmyobfuscated/fg/s;

    invoke-virtual {v1}, Lmyobfuscated/fg/s;->b()Lmyobfuscated/fg/j;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/fg/r;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/fg/q;-><init>(Landroid/content/Context;Lmyobfuscated/fg/j;)V

    return-object v0
.end method
