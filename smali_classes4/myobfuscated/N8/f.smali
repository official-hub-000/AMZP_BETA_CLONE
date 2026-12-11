.class public final Lmyobfuscated/N8/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H8/e;


# instance fields
.field public final a:Landroid/content/res/Resources$Theme;

.field public final b:Landroid/content/res/Resources;

.field public final c:Lmyobfuscated/N8/g;

.field public final d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lmyobfuscated/N8/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N8/f;->a:Landroid/content/res/Resources$Theme;

    iput-object p2, p0, Lmyobfuscated/N8/f;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lmyobfuscated/N8/f;->c:Lmyobfuscated/N8/g;

    iput p4, p0, Lmyobfuscated/N8/f;->d:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N8/f;->c:Lmyobfuscated/N8/g;

    invoke-interface {v0}, Lmyobfuscated/N8/g;->b()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/N8/f;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/N8/f;->c:Lmyobfuscated/N8/g;

    invoke-interface {v1, v0}, Lmyobfuscated/N8/g;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/bumptech/glide/Priority;Lmyobfuscated/H8/d;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/N8/f;->c:Lmyobfuscated/N8/g;

    iget-object v0, p0, Lmyobfuscated/N8/f;->a:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lmyobfuscated/N8/f;->b:Landroid/content/res/Resources;

    iget v2, p0, Lmyobfuscated/N8/f;->d:I

    invoke-interface {p1, v1, v2, v0}, Lmyobfuscated/N8/g;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N8/f;->e:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lmyobfuscated/H8/d;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {p2, p1}, Lmyobfuscated/H8/d;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e()Lcom/bumptech/glide/load/DataSource;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    return-object v0
.end method
