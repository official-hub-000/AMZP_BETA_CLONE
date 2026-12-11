.class public final Lmyobfuscated/hf/A;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/Object;

.field public i:Lmyobfuscated/hf/F;

.field public j:J

.field public k:J

.field public l:J

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/hf/A;->d:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lmyobfuscated/hf/A;->c:Ljava/util/Map;

    iput-object v0, p0, Lmyobfuscated/hf/A;->e:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/hf/A;->g:Ljava/util/List;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/hf/A;->j:J

    iput-wide v0, p0, Lmyobfuscated/hf/A;->k:J

    iput-wide v0, p0, Lmyobfuscated/hf/A;->l:J

    const v0, -0x800001

    iput v0, p0, Lmyobfuscated/hf/A;->m:F

    iput v0, p0, Lmyobfuscated/hf/A;->n:F

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hf/E;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Lmyobfuscated/hf/D;

    iget-object v5, v0, Lmyobfuscated/hf/A;->e:Ljava/util/List;

    iget-object v6, v0, Lmyobfuscated/hf/A;->f:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/hf/A;->g:Ljava/util/List;

    iget-object v8, v0, Lmyobfuscated/hf/A;->h:Ljava/lang/Object;

    move-object v4, v3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/hf/D;-><init>(Landroid/net/Uri;Lmyobfuscated/fD/b;Lmyobfuscated/fD/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    iget-object v3, v0, Lmyobfuscated/hf/A;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Lmyobfuscated/hf/A;->a:Ljava/lang/String;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    new-instance v4, Lmyobfuscated/hf/E;

    iget-object v5, v0, Lmyobfuscated/hf/A;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/hf/B;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v6, v1, v2}, Lmyobfuscated/hf/B;-><init>(J)V

    new-instance v8, Lmyobfuscated/hf/C;

    iget-wide v9, v0, Lmyobfuscated/hf/A;->j:J

    iget-wide v11, v0, Lmyobfuscated/hf/A;->k:J

    iget-wide v13, v0, Lmyobfuscated/hf/A;->l:J

    iget v15, v0, Lmyobfuscated/hf/A;->m:F

    iget v1, v0, Lmyobfuscated/hf/A;->n:F

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/hf/C;-><init>(JJJFF)V

    iget-object v1, v0, Lmyobfuscated/hf/A;->i:Lmyobfuscated/hf/F;

    if-eqz v1, :cond_2

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_2
    new-instance v1, Lmyobfuscated/hf/F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_3
    invoke-direct/range {v4 .. v9}, Lmyobfuscated/hf/E;-><init>(Ljava/lang/String;Lmyobfuscated/hf/B;Lmyobfuscated/hf/D;Lmyobfuscated/hf/C;Lmyobfuscated/hf/F;)V

    return-object v4
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/hf/A;->j:J

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lmyobfuscated/hf/A;->e:Ljava/util/List;

    return-void
.end method
