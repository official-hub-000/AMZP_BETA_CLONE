.class public final Lf/A;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf/A;->hUw:I

    iput p2, p0, Lf/A;->j:I

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    iget v0, p0, Lf/A;->j:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lf/A;->hUw:I

    return v0
.end method
