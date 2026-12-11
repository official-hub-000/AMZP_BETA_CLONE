.class public final Lmyobfuscated/D30/k;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/util/List;

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    sget-object v1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->STAGGERED:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    sget-object v1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->GRID:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b007a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/D30/k;->a:I

    const v0, 0x7f0b0026

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/D30/k;->b:I

    const v0, 0x7f0b0079

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/D30/k;->c:I

    const v0, 0x7f0b0025

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/D30/k;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/D30/k;->e:I

    iput v0, p0, Lmyobfuscated/D30/k;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/D30/k;->g:Z

    const v1, 0x7f0701e3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lmyobfuscated/D30/k;->h:I

    const v1, 0x7f07025c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/D30/k;->i:I

    iput-boolean v0, p0, Lmyobfuscated/D30/k;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/D30/k;->l:Z

    iput-boolean v0, p0, Lmyobfuscated/D30/k;->m:Z

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/D30/k;)V
    .locals 1

    iget v0, p1, Lmyobfuscated/D30/k;->b:I

    iput v0, p0, Lmyobfuscated/D30/k;->b:I

    iget v0, p1, Lmyobfuscated/D30/k;->a:I

    iput v0, p0, Lmyobfuscated/D30/k;->a:I

    iget v0, p1, Lmyobfuscated/D30/k;->d:I

    iput v0, p0, Lmyobfuscated/D30/k;->d:I

    iget v0, p1, Lmyobfuscated/D30/k;->c:I

    iput v0, p0, Lmyobfuscated/D30/k;->c:I

    iget v0, p1, Lmyobfuscated/D30/k;->e:I

    iput v0, p0, Lmyobfuscated/D30/k;->e:I

    iget v0, p1, Lmyobfuscated/D30/k;->f:I

    iput v0, p0, Lmyobfuscated/D30/k;->f:I

    iget-boolean v0, p1, Lmyobfuscated/D30/k;->g:Z

    iput-boolean v0, p0, Lmyobfuscated/D30/k;->g:Z

    iget v0, p1, Lmyobfuscated/D30/k;->h:I

    iput v0, p0, Lmyobfuscated/D30/k;->h:I

    iget v0, p1, Lmyobfuscated/D30/k;->i:I

    iput v0, p0, Lmyobfuscated/D30/k;->i:I

    iget-object v0, p1, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    iget-boolean v0, p1, Lmyobfuscated/D30/k;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/D30/k;->k:Z

    iget-boolean v0, p1, Lmyobfuscated/D30/k;->l:Z

    iput-boolean v0, p0, Lmyobfuscated/D30/k;->l:Z

    iget-boolean p1, p1, Lmyobfuscated/D30/k;->m:Z

    iput-boolean p1, p0, Lmyobfuscated/D30/k;->m:Z

    return-void
.end method

.method public b()Lmyobfuscated/D30/k;
    .locals 14

    new-instance v0, Lmyobfuscated/D30/k;

    iget v1, p0, Lmyobfuscated/D30/k;->a:I

    iget v2, p0, Lmyobfuscated/D30/k;->b:I

    iget v3, p0, Lmyobfuscated/D30/k;->c:I

    iget v4, p0, Lmyobfuscated/D30/k;->d:I

    iget v5, p0, Lmyobfuscated/D30/k;->e:I

    iget v6, p0, Lmyobfuscated/D30/k;->f:I

    iget-boolean v7, p0, Lmyobfuscated/D30/k;->g:Z

    iget v8, p0, Lmyobfuscated/D30/k;->h:I

    iget v9, p0, Lmyobfuscated/D30/k;->i:I

    iget-object v10, p0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    iget-boolean v11, p0, Lmyobfuscated/D30/k;->k:Z

    iget-boolean v12, p0, Lmyobfuscated/D30/k;->l:Z

    iget-boolean v13, p0, Lmyobfuscated/D30/k;->m:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lmyobfuscated/D30/k;->a:I

    iput v2, v0, Lmyobfuscated/D30/k;->b:I

    iput v3, v0, Lmyobfuscated/D30/k;->c:I

    iput v4, v0, Lmyobfuscated/D30/k;->d:I

    iput v5, v0, Lmyobfuscated/D30/k;->e:I

    iput v6, v0, Lmyobfuscated/D30/k;->f:I

    iput-boolean v7, v0, Lmyobfuscated/D30/k;->g:Z

    iput v8, v0, Lmyobfuscated/D30/k;->h:I

    iput v9, v0, Lmyobfuscated/D30/k;->i:I

    iput-object v10, v0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    iput-boolean v11, v0, Lmyobfuscated/D30/k;->k:Z

    iput-boolean v12, v0, Lmyobfuscated/D30/k;->l:Z

    iput-boolean v13, v0, Lmyobfuscated/D30/k;->m:Z

    return-object v0
.end method

.method public varargs c([Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;)V
    .locals 2

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "You must set at least one view style"

    invoke-static {v0}, Lmyobfuscated/b6/c;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "expected: <true> but was: <false>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/c;->S(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method
