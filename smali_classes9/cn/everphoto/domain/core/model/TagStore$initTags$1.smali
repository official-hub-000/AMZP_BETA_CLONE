.class public final Lcn/everphoto/domain/core/model/TagStore$initTags$1;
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

    iput-object p1, p0, Lcn/everphoto/domain/core/model/TagStore$initTags$1;->a:Lcn/everphoto/domain/core/model/TagStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcn/everphoto/domain/core/entity/Tag;->categories:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore$initTags$1;->a:Lcn/everphoto/domain/core/model/TagStore;

    invoke-virtual {v0, v2}, Lcn/everphoto/domain/core/model/TagStore;->insertTags(Ljava/util/List;)V

    return-void
.end method
