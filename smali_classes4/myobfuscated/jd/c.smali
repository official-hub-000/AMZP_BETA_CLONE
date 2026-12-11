.class public final Lmyobfuscated/jd/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/jd/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/jd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jd/c;->a:Lmyobfuscated/jd/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/jd/c;->a:Lmyobfuscated/jd/d;

    iget-object v1, v0, Lmyobfuscated/jd/d;->j:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/jd/d;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
