.class public final LduD/Enc$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LduD/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LduD/Enc$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LduD/Enc;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LduD/Enc$xfY;

    invoke-direct {v0, p1}, LduD/Enc$xfY;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LduD/Enc;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LduD/Enc;->hUw()LduD/Enc$CU;

    move-result-object v0

    invoke-static {v0}, LduD/Enc;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
