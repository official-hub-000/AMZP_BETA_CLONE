.class public final Lcn/everphoto/repository/persistent/space/PostTaskMapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/space/PostTaskMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/space/PostTaskMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/PostTaskMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/PostTaskMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/space/DbPostTask;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/PostTask;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/repository/persistent/space/DbPostTask;

    sget-object v0, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/PostTaskMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->mapTo(Lcn/everphoto/repository/persistent/space/DbPostTask;)Lcn/everphoto/share/entity/PostTask;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final mapTo(Lcn/everphoto/repository/persistent/space/DbPostTask;)Lcn/everphoto/share/entity/PostTask;
    .locals 20

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/repository/persistent/space/PostTaskMapper$mapTo$itemType$1;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/PostTaskMapper$mapTo$itemType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->totalAssets:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v5, Lcn/everphoto/share/entity/PostTask;

    iget-wide v6, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->id:J

    iget v8, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->state:I

    iget-wide v9, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->fromSpace:J

    iget-wide v11, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->toSpace:J

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->caption:Ljava/lang/String;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v15, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->publisherId:J

    iget-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->createdAt:J

    iget-boolean v2, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->useMobile:Z

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-direct/range {v5 .. v19}, Lcn/everphoto/share/entity/PostTask;-><init>(JIJJLjava/util/List;Ljava/lang/String;JJZ)V

    return-object v5
.end method

.method public final mapToDb(Lcn/everphoto/share/entity/PostTask;)Lcn/everphoto/repository/persistent/space/DbPostTask;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbPostTask;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbPostTask;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/share/entity/PostTask;->d:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->id:J

    iget v0, p1, Lcn/everphoto/share/entity/PostTask;->e:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->state:I

    iget-wide v0, p1, Lcn/everphoto/share/entity/PostTask;->f:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->fromSpace:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/PostTask;->g:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->toSpace:J

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p1, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->totalAssets:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/share/entity/PostTask;->i:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->caption:Ljava/lang/String;

    iget-wide v0, p1, Lcn/everphoto/share/entity/PostTask;->j:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->publisherId:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/PostTask;->k:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->createdAt:J

    iget-boolean v0, p1, Lcn/everphoto/share/entity/PostTask;->l:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbPostTask;->useMobile:Z

    return-object v2
.end method
