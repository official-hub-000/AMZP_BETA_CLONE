.class public final Lcom/picsart/comments/impl/viewmodel/a;
.super Lmyobfuscated/au/b;


# instance fields
.field public final g:Lcom/picsart/comments/api/CommentsApiService;


# direct methods
.method public constructor <init>(Lretrofit2/Retrofit;)V
    .locals 3

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/au/b;-><init>()V

    invoke-virtual {p1}, Lretrofit2/Retrofit;->newBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->converterFactories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$CommentsResponseDeserializer;

    invoke-direct {v0}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$CommentsResponseDeserializer;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/picsart/studio/apiv3/model/CommentsResponse;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/MM/e;->b(Ljava/util/Map;)Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Lcom/picsart/comments/api/CommentsApiService;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/comments/api/CommentsApiService;

    iput-object p1, p0, Lcom/picsart/comments/impl/viewmodel/a;->g:Lcom/picsart/comments/api/CommentsApiService;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-wide v4, v0, Lmyobfuscated/MV/d;->h:J

    iget v6, v0, Lmyobfuscated/MV/d;->f:I

    new-instance v1, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;-><init>(Lcom/picsart/comments/impl/viewmodel/a;Ljava/lang/String;JILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-wide v4, v0, Lmyobfuscated/MV/d;->h:J

    iget v6, v0, Lmyobfuscated/MV/d;->f:I

    iget-object v3, v0, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    new-instance v1, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/comments/impl/viewmodel/CommentsApiViewModelImpl$getComments$1;-><init>(Lcom/picsart/comments/impl/viewmodel/a;Ljava/lang/String;JILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
