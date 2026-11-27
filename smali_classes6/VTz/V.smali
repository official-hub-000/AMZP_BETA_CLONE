.class final LVTz/V;
.super Ljava/util/concurrent/CancellationException;


# instance fields
.field private final cD:Lu/Enc;

.field private final j:I


# direct methods
.method public constructor <init>(ILu/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput p1, p0, LVTz/V;->j:I

    iput-object p2, p0, LVTz/V;->cD:Lu/Enc;

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    iget v0, p0, LVTz/V;->j:I

    return v0
.end method

.method public final j()Lu/Enc;
    .locals 1

    iget-object v0, p0, LVTz/V;->cD:Lu/Enc;

    return-object v0
.end method
