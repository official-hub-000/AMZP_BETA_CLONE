.class public final LK/h;
.super Ljava/lang/Object;

# interfaces
.implements LP/CU;


# instance fields
.field private final hUw:Lwkb/uZ5;


# direct methods
.method public constructor <init>(Lwkb/uZ5;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/h;->hUw:Lwkb/uZ5;

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Object;Lj9/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK/h;->hUw:Lwkb/uZ5;

    invoke-interface {p2}, Lj9/V;->y3P()Ljava/io/OutputStream;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lwkb/uZ5;->j(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK/h;->hUw:Lwkb/uZ5;

    invoke-interface {v0}, Lwkb/uZ5;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j(Lj9/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK/h;->hUw:Lwkb/uZ5;

    invoke-interface {p1}, Lj9/cY;->p()Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lwkb/uZ5;->cD(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
