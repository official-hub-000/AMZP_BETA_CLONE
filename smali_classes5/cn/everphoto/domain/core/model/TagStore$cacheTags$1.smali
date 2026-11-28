.class public final Lcn/everphoto/domain/core/model/TagStore$cacheTags$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/model/TagStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/TagStore;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/TagStore$cacheTags$1;->a:Lcn/everphoto/domain/core/model/TagStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore$cacheTags$1;->a:Lcn/everphoto/domain/core/model/TagStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/TagStore;->f:Lcn/everphoto/domain/core/repository/TagRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/TagRepository;->getAllTags()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/domain/core/model/TagStore$cacheTags$1;->a:Lcn/everphoto/domain/core/model/TagStore;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/everphoto/domain/core/model/TagStore;->d(Ljava/util/List;)V

    return-void
.end method
