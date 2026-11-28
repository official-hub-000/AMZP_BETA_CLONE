.class public final Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        ">;",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;->e:Lcom/vega/feedx/main/repository/AuthorItemRepository$observeItem$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/datasource/Optional;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/jedi/model/datasource/Optional;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Lcom/bytedance/jedi/model/datasource/OptionalKt;->a(Ljava/lang/Object;)Lcom/bytedance/jedi/model/datasource/Optional;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
