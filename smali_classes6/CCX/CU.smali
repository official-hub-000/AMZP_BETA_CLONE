.class public final LCCX/CU;
.super LCCX/xfY;


# instance fields
.field private final x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, LCCX/xfY;-><init>(II)V

    iput-object p1, p0, LCCX/CU;->x:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LCCX/xfY;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LCCX/CU;->x:[Ljava/lang/Object;

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, LCCX/xfY;->q(I)V

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LCCX/xfY;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LCCX/CU;->x:[Ljava/lang/Object;

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LCCX/xfY;->q(I)V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
