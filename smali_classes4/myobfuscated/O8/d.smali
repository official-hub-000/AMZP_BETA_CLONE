.class public final Lmyobfuscated/O8/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/s;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/N8/s;

.field public final c:Lmyobfuscated/N8/s;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/N8/s;Lmyobfuscated/N8/s;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/O8/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/O8/d;->b:Lmyobfuscated/N8/s;

    iput-object p3, p0, Lmyobfuscated/O8/d;->c:Lmyobfuscated/N8/s;

    iput-object p4, p0, Lmyobfuscated/O8/d;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Fl/h;->y(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/N8/r;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Lmyobfuscated/N8/r;

    new-instance v9, Lmyobfuscated/c9/d;

    invoke-direct {v9, v4}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/O8/c;

    iget-object v3, p0, Lmyobfuscated/O8/d;->c:Lmyobfuscated/N8/s;

    iget-object v8, p0, Lmyobfuscated/O8/d;->d:Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/O8/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/O8/d;->b:Lmyobfuscated/N8/s;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/O8/c;-><init>(Landroid/content/Context;Lmyobfuscated/N8/s;Lmyobfuscated/N8/s;Landroid/net/Uri;IILmyobfuscated/G8/g;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Lmyobfuscated/N8/r;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V

    return-object p1
.end method
