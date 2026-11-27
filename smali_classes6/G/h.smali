.class public final LG/h;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/c;


# instance fields
.field private final hUw:Lwkb/c;


# direct methods
.method public constructor <init>(Lwkb/c;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/h;->hUw:Lwkb/c;

    return-void
.end method


# virtual methods
.method public getData()LrKn/V;
    .locals 1

    iget-object v0, p0, LG/h;->hUw:Lwkb/c;

    invoke-interface {v0}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG/h;->hUw:Lwkb/c;

    new-instance v1, LG/h$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LG/h$xfY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p2}, Lwkb/c;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
