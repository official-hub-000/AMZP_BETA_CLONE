.class public final Lcom/google/api/client/util/DataMap$EntryIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/util/DataMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/google/api/client/util/FieldInfo;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Lcom/google/api/client/util/FieldInfo;

.field public final synthetic g:Lcom/google/api/client/util/DataMap;


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/DataMap;)V
    .locals 1

    iput-object p1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->g:Lcom/google/api/client/util/DataMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->e:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->c:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->a:I

    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->g:Lcom/google/api/client/util/DataMap;

    iget-object v0, v0, Lcom/google/api/client/util/DataMap;->b:Lcom/google/api/client/util/ClassInfo;

    iget-object v0, v0, Lcom/google/api/client/util/ClassInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->g:Lcom/google/api/client/util/DataMap;

    iget-object v2, v0, Lcom/google/api/client/util/DataMap;->b:Lcom/google/api/client/util/ClassInfo;

    iget-object v1, v2, Lcom/google/api/client/util/ClassInfo;->c:Ljava/util/List;

    iget v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/api/client/util/ClassInfo;->a(Ljava/lang/String;)Lcom/google/api/client/util/FieldInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->b:Lcom/google/api/client/util/FieldInfo;

    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->g:Lcom/google/api/client/util/DataMap;

    iget-object v0, v0, Lcom/google/api/client/util/DataMap;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/api/client/util/FieldInfo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :goto_1
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/api/client/util/DataMap$EntryIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->b:Lcom/google/api/client/util/FieldInfo;

    iput-object v3, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->f:Lcom/google/api/client/util/FieldInfo;

    iget-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->e:Z

    iput-boolean v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->b:Lcom/google/api/client/util/FieldInfo;

    iput-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->c:Ljava/lang/Object;

    new-instance v1, Lcom/google/api/client/util/DataMap$Entry;

    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->g:Lcom/google/api/client/util/DataMap;

    invoke-direct {v1, v0, v3, v2}, Lcom/google/api/client/util/DataMap$Entry;-><init>(Lcom/google/api/client/util/DataMap;Lcom/google/api/client/util/FieldInfo;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->f:Lcom/google/api/client/util/FieldInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    iput-boolean v1, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->d:Z

    iget-object v2, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->f:Lcom/google/api/client/util/FieldInfo;

    iget-object v0, p0, Lcom/google/api/client/util/DataMap$EntryIterator;->g:Lcom/google/api/client/util/DataMap;

    iget-object v1, v0, Lcom/google/api/client/util/DataMap;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/FieldInfo;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
