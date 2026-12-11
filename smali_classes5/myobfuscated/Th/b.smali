.class public abstract Lmyobfuscated/Th/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/Th/a;

.field public static final b:Lmyobfuscated/TT/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/TT/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Th/b;->b:Lmyobfuscated/TT/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lmyobfuscated/Th/c;
    .locals 2

    const-class v0, Lmyobfuscated/Th/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/Th/b;->a:Lmyobfuscated/Th/a;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p0, v1

    :cond_0
    new-instance v1, Lmyobfuscated/Th/a;

    invoke-direct {v1, p0}, Lmyobfuscated/Th/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lmyobfuscated/Th/b;->a:Lmyobfuscated/Th/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lmyobfuscated/Th/b;->a:Lmyobfuscated/Th/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lmyobfuscated/Th/a;->a:Lmyobfuscated/ei/g;

    invoke-virtual {p0}, Lmyobfuscated/ei/g;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Th/c;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
