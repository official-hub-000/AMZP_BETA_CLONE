.class public final Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion$DataSourceImpl$request$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion$DataSourceImpl;->request(Ljava/lang/Object;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TRESP;",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/fetcher/IFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;TK;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion$DataSourceImpl$request$1$1$1;->e:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iput-object p2, p0, Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion$DataSourceImpl$request$1$1$1;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion$DataSourceImpl$request$1$1$1;->e:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iget-object v0, p0, Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion$DataSourceImpl$request$1$1$1;->f:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/OptionalKt;->a(Ljava/lang/Object;)Lcom/bytedance/jedi/model/datasource/Optional;

    move-result-object v0

    return-object v0
.end method
