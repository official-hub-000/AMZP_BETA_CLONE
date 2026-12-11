.class public abstract Lmyobfuscated/pe/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/pe/c;

.field public final b:Lmyobfuscated/pe/V;

.field public c:J

.field public d:I

.field public e:Lmyobfuscated/de/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/x;->a:Lmyobfuscated/pe/c;

    iput-object p2, p0, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmyobfuscated/pe/x;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/pe/V;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    return-object v0
.end method

.method public final b()Lmyobfuscated/pe/W;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    return-object v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v0, v0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    return-object v0
.end method
