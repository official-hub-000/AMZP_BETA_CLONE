.class public final Lmyobfuscated/hf/E;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/hf/D;

.field public final c:Lmyobfuscated/hf/C;

.field public final d:Lmyobfuscated/hf/F;

.field public final e:Lmyobfuscated/hf/B;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/hf/B;Lmyobfuscated/hf/D;Lmyobfuscated/hf/C;Lmyobfuscated/hf/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/E;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iput-object p4, p0, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iput-object p5, p0, Lmyobfuscated/hf/E;->d:Lmyobfuscated/hf/F;

    iput-object p2, p0, Lmyobfuscated/hf/E;->e:Lmyobfuscated/hf/B;

    return-void
.end method

.method public static b(Landroid/net/Uri;)Lmyobfuscated/hf/E;
    .locals 1

    new-instance v0, Lmyobfuscated/hf/A;

    invoke-direct {v0}, Lmyobfuscated/hf/A;-><init>()V

    iput-object p0, v0, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lmyobfuscated/hf/E;
    .locals 16

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/hf/D;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/hf/D;-><init>(Landroid/net/Uri;Lmyobfuscated/fD/b;Lmyobfuscated/fD/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v0

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    move-object v6, v2

    :goto_1
    new-instance v3, Lmyobfuscated/hf/E;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/hf/B;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {v5, v0, v1}, Lmyobfuscated/hf/B;-><init>(J)V

    new-instance v7, Lmyobfuscated/hf/C;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const v14, -0x800001

    move-wide v10, v8

    move-wide v12, v8

    move v15, v14

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/hf/C;-><init>(JJJFF)V

    new-instance v8, Lmyobfuscated/hf/F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/hf/E;-><init>(Ljava/lang/String;Lmyobfuscated/hf/B;Lmyobfuscated/hf/D;Lmyobfuscated/hf/C;Lmyobfuscated/hf/F;)V

    return-object v3
.end method


# virtual methods
.method public final a()Lmyobfuscated/hf/A;
    .locals 4

    new-instance v0, Lmyobfuscated/hf/A;

    invoke-direct {v0}, Lmyobfuscated/hf/A;-><init>()V

    iget-object v1, p0, Lmyobfuscated/hf/E;->a:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/hf/A;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/hf/E;->d:Lmyobfuscated/hf/F;

    iput-object v1, v0, Lmyobfuscated/hf/A;->i:Lmyobfuscated/hf/F;

    iget-object v1, p0, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iget-wide v2, v1, Lmyobfuscated/hf/C;->a:J

    iput-wide v2, v0, Lmyobfuscated/hf/A;->j:J

    iget-wide v2, v1, Lmyobfuscated/hf/C;->b:J

    iput-wide v2, v0, Lmyobfuscated/hf/A;->k:J

    iget-wide v2, v1, Lmyobfuscated/hf/C;->c:J

    iput-wide v2, v0, Lmyobfuscated/hf/A;->l:J

    iget v2, v1, Lmyobfuscated/hf/C;->d:F

    iput v2, v0, Lmyobfuscated/hf/A;->m:F

    iget v1, v1, Lmyobfuscated/hf/C;->e:F

    iput v1, v0, Lmyobfuscated/hf/A;->n:F

    iget-object v1, p0, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/hf/D;->c:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/hf/A;->f:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/hf/D;->a:Landroid/net/Uri;

    iput-object v2, v0, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    iget-object v2, v1, Lmyobfuscated/hf/D;->b:Ljava/util/List;

    iput-object v2, v0, Lmyobfuscated/hf/A;->e:Ljava/util/List;

    iget-object v2, v1, Lmyobfuscated/hf/D;->d:Ljava/util/List;

    iput-object v2, v0, Lmyobfuscated/hf/A;->g:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/hf/A;->h:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/hf/E;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/hf/E;

    iget-object v1, p0, Lmyobfuscated/hf/E;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/hf/E;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/hf/E;->e:Lmyobfuscated/hf/B;

    iget-object v3, p1, Lmyobfuscated/hf/E;->e:Lmyobfuscated/hf/B;

    invoke-virtual {v1, v3}, Lmyobfuscated/hf/B;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v3, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-static {v1, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    iget-object v3, p1, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    invoke-static {v1, v3}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/hf/E;->d:Lmyobfuscated/hf/F;

    iget-object p1, p1, Lmyobfuscated/hf/E;->d:Lmyobfuscated/hf/F;

    invoke-static {v1, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/E;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/hf/D;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/hf/E;->c:Lmyobfuscated/hf/C;

    invoke-virtual {v1}, Lmyobfuscated/hf/C;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/hf/E;->e:Lmyobfuscated/hf/B;

    invoke-virtual {v0}, Lmyobfuscated/hf/B;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/hf/E;->d:Lmyobfuscated/hf/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method
