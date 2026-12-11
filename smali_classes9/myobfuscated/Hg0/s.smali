.class public final Lmyobfuscated/Hg0/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Hg0/m;

.field public final b:Lmyobfuscated/Fg0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Hg0/m;Lmyobfuscated/Fg0/a;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hg0/s;->a:Lmyobfuscated/Hg0/m;

    iput-object p2, p0, Lmyobfuscated/Hg0/s;->b:Lmyobfuscated/Fg0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Fg0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/s;->b:Lmyobfuscated/Fg0/a;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/s;->a:Lmyobfuscated/Hg0/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Hg0/m;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lmyobfuscated/Hg0/m;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Hg0/s;->a:Lmyobfuscated/Hg0/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Hg0/m;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Hg0/s;->b:Lmyobfuscated/Fg0/a;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/s;->b:Lmyobfuscated/Fg0/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
