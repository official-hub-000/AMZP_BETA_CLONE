.class public final Lcom/xt/retouch/aimodel/impl/data/product/ProductKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;

    new-instance v3, Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/top_2.jpg"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/top_2.jpg.png"

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v3, v4, v2

    new-instance v3, Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/top_1.jpg"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/top_1.jpg.png"

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/dress.jpg"

    invoke-direct {v1, v0, v0, v2}, Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/aimodel/impl/data/product/ProductKt;->a:Ljava/util/List;

    return-void
.end method
