.class public final LrKn/N;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# instance fields
.field public final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrKn/N;->j:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LrKn/N;->j:Ljava/lang/Throwable;

    throw p1
.end method
