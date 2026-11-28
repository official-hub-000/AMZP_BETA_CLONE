.class public final Landroidx/compose/foundation/text2/input/internal/GapBuffer;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[C

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>([CII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    iput p2, p0, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    iput p3, p0, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
