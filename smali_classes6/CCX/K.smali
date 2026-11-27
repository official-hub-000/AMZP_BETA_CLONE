.class public final LCCX/K;
.super LCCX/xfY;


# instance fields
.field private final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LCCX/xfY;-><init>(II)V

    iput-object p1, p0, LCCX/K;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LCCX/xfY;->j()V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LCCX/xfY;->q(I)V

    iget-object v0, p0, LCCX/K;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LCCX/xfY;->cD()V

    invoke-virtual {p0}, LCCX/xfY;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LCCX/xfY;->q(I)V

    iget-object v0, p0, LCCX/K;->x:Ljava/lang/Object;

    return-object v0
.end method
