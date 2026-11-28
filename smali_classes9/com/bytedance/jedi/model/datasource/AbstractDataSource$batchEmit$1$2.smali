.class public final Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;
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
        "LX/2Zb<",
        "TK;",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;->e:Lcom/bytedance/jedi/model/datasource/AbstractDataSource$batchEmit$1$2;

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
    .locals 3

    check-cast p1, Lio/reactivex/Observable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
