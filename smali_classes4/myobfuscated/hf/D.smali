.class public final Lmyobfuscated/hf/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lmyobfuscated/fD/b;Lmyobfuscated/fD/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    iput-object p4, p0, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/hf/D;->c:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/hf/D;->d:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/hf/D;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/hf/D;

    iget-object v0, p0, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    iget-object v1, p1, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v0}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/D;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hf/D;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/D;->d:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/hf/D;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    invoke-static {v0, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xe1781

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/hf/D;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/hf/D;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method
