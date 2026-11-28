.class public Landroidx/paging/PagedList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/PagedList$1;->a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/paging/PagedList$LoadType;

.field public final synthetic b:Landroidx/paging/PagedList$LoadState;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Landroidx/paging/PagedList$1;


# direct methods
.method public constructor <init>(Landroidx/paging/PagedList$1;Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/PagedList$1$1;->d:Landroidx/paging/PagedList$1;

    iput-object p2, p0, Landroidx/paging/PagedList$1$1;->a:Landroidx/paging/PagedList$LoadType;

    iput-object p3, p0, Landroidx/paging/PagedList$1$1;->b:Landroidx/paging/PagedList$LoadState;

    iput-object p4, p0, Landroidx/paging/PagedList$1$1;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/paging/PagedList$1$1;->d:Landroidx/paging/PagedList$1;

    iget-object v0, v0, Landroidx/paging/PagedList$1;->g:Landroidx/paging/PagedList;

    iget-object v0, v0, Landroidx/paging/PagedList;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ltz v4, :cond_1

    iget-object v0, p0, Landroidx/paging/PagedList$1$1;->d:Landroidx/paging/PagedList$1;

    iget-object v0, v0, Landroidx/paging/PagedList$1;->g:Landroidx/paging/PagedList;

    iget-object v0, v0, Landroidx/paging/PagedList;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/paging/PagedList$LoadStateListener;

    if-nez v3, :cond_0

    iget-object v0, p0, Landroidx/paging/PagedList$1$1;->d:Landroidx/paging/PagedList$1;

    iget-object v0, v0, Landroidx/paging/PagedList$1;->g:Landroidx/paging/PagedList;

    iget-object v0, v0, Landroidx/paging/PagedList;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/paging/PagedList$1$1;->a:Landroidx/paging/PagedList$LoadType;

    iget-object v1, p0, Landroidx/paging/PagedList$1$1;->b:Landroidx/paging/PagedList$LoadState;

    iget-object v0, p0, Landroidx/paging/PagedList$1$1;->c:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateListener;->a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method
