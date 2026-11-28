.class public final LX/2t8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2tA;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/2t8;->a:[Ljava/lang/Object;

    iput-object v0, p0, LX/2t8;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lorg/reactivestreams/Subscriber;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/reactivestreams/Subscriber<",
            "-TU;>;)Z"
        }
    .end annotation

    iget-object v1, p0, LX/2t8;->a:[Ljava/lang/Object;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    :goto_1
    const/4 v2, 0x4

    if-ge v3, v2, :cond_0

    aget-object v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    aget-object v1, v1, v2

    check-cast v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lio/reactivex/internal/util/NotificationLite;->c(Ljava/lang/Object;Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v3
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v1, p0, LX/2t8;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/2t8;->b:[Ljava/lang/Object;

    aput-object v1, v0, v2

    iput-object v1, p0, LX/2t8;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/2t8;->b:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2t8;->c:I

    return-void
.end method

.method public final c(LX/2tA;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2tA<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2t8;->a:[Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_3

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v3, v2, :cond_0

    aget-object v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    aget-object v1, v1, v2

    check-cast v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, LX/2tA;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
