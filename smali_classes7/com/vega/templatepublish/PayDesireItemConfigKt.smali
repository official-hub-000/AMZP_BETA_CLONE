.class public final Lcom/vega/templatepublish/PayDesireItemConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireChoice;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/templatepublish/PayDesirePermissionDescription;

.field public static final d:Lcom/vega/templatepublish/PayDesirePermissionDescription;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v7, 0x2

    new-array v2, v7, [Lcom/vega/templatepublish/PayDesireChoice;

    new-instance v1, Lcom/vega/templatepublish/PayDesireChoice;

    const v0, 0x7f122746

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "close"

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9, v0}, Lcom/vega/templatepublish/PayDesireChoice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    aput-object v1, v2, v9

    new-instance v1, Lcom/vega/templatepublish/PayDesireChoice;

    const v0, 0x7f122748

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "open"

    const/4 v8, 0x1

    invoke-direct {v1, v3, v8, v0}, Lcom/vega/templatepublish/PayDesireChoice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    aput-object v1, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/PayDesireItemConfigKt;->a:Ljava/util/List;

    new-array v2, v7, [Lcom/vega/templatepublish/PayDesireChoice;

    new-instance v1, Lcom/vega/templatepublish/PayDesireChoice;

    const v0, 0x7f122747

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v9, v0}, Lcom/vega/templatepublish/PayDesireChoice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    aput-object v1, v2, v9

    new-instance v1, Lcom/vega/templatepublish/PayDesireChoice;

    const v0, 0x7f122751

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v8, v0}, Lcom/vega/templatepublish/PayDesireChoice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    aput-object v1, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/PayDesireItemConfigKt;->b:Ljava/util/List;

    new-instance v5, Lcom/vega/templatepublish/PayDesirePermissionDescription;

    new-array v1, v7, [Ljava/lang/String;

    const v11, 0x7f12274d

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v6, 0x7f12274f

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v1, v7, [Ljava/lang/String;

    const v3, 0x7f12274e

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x3

    new-array v1, v10, [Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v5, Lcom/vega/templatepublish/PayDesireItemConfigKt;->c:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    new-instance v6, Lcom/vega/templatepublish/PayDesirePermissionDescription;

    new-array v1, v10, [Ljava/lang/String;

    const v11, 0x7f12274a

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v5, 0x7f12274b

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v4, 0x7f12274c

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v1, v10, [Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v3, v2, v0}, Lcom/vega/templatepublish/PayDesirePermissionDescription;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v6, Lcom/vega/templatepublish/PayDesireItemConfigKt;->d:Lcom/vega/templatepublish/PayDesirePermissionDescription;

    return-void
.end method
