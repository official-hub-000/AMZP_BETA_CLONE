.class public final Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/datasource/AbstractDataSource;->h(Lio/reactivex/Observable;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;->e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$3;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
