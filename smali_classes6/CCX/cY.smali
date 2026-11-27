.class public final LCCX/cY;
.super LCCX/xfY;


# instance fields
.field private final q:LCCX/Enc;

.field private final x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, LCCX/xfY;-><init>(II)V

    iput-object p2, p0, LCCX/cY;->x:[Ljava/lang/Object;

    invoke-static {p4}, LCCX/F;->x(I)I

    move-result p2

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p3

    new-instance p4, LCCX/Enc;

    invoke-direct {p4, p1, p3, p2, p5}, LCCX/Enc;-><init>([Ljava/lang/Object;III)V

    iput-object p4, p0, LCCX/cY;->q:LCCX/Enc;

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LCCX/xfY;->j()V

    iget-object v0, p0, LCCX/cY;->q:LCCX/Enc;

    invoke-virtual {v0}, LCCX/xfY;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LCCX/xfY;->q(I)V

    iget-object v0, p0, LCCX/cY;->q:LCCX/Enc;

    invoke-virtual {v0}, LCCX/Enc;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LCCX/cY;->x:[Ljava/lang/Object;

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, LCCX/xfY;->q(I)V

    iget-object v2, p0, LCCX/cY;->q:LCCX/Enc;

    invoke-virtual {v2}, LCCX/xfY;->R6()I

    move-result v2

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LCCX/xfY;->cD()V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v0

    iget-object v1, p0, LCCX/cY;->q:LCCX/Enc;

    invoke-virtual {v1}, LCCX/xfY;->R6()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, LCCX/cY;->x:[Ljava/lang/Object;

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LCCX/xfY;->q(I)V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v1

    iget-object v2, p0, LCCX/cY;->q:LCCX/Enc;

    invoke-virtual {v2}, LCCX/xfY;->R6()I

    move-result v2

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LCCX/xfY;->q(I)V

    iget-object v0, p0, LCCX/cY;->q:LCCX/Enc;

    invoke-virtual {v0}, LCCX/Enc;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
