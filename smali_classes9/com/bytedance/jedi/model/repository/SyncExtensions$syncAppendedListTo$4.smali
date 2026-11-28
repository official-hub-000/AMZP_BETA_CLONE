.class public final Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/repository/SyncExtensions;->syncAppendedListTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge<",
        "TK;",
        "Ljava/util/List<",
        "+TV;>;TK1;",
        "Ljava/util/List<",
        "+TV1;>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TK;TK1;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TK;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+TV;>;",
            "Ljava/util/List<",
            "TV1;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TK1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TK;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TV;>;+",
            "Ljava/util/List<",
            "+TV1;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v1, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4$1;

    iget-object v0, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v2, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4$2;

    iget-object v1, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncAppendedListTo$4$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->c:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
