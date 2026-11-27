.class public final LYOD/Ki;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYOD/Ki;->hUw:I

    iput p2, p0, LYOD/Ki;->j:I

    iput p3, p0, LYOD/Ki;->cD:I

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    iget v0, p0, LYOD/Ki;->cD:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LYOD/Ki;->hUw:I

    return v0
.end method
