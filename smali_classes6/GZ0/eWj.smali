.class public final LGZ0/eWj;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/qfV;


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

    iput p1, p0, LGZ0/eWj;->hUw:I

    iput p2, p0, LGZ0/eWj;->j:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGZ0/eWj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LGZ0/eWj;->hUw:I

    check-cast p1, LGZ0/eWj;

    iget v3, p1, LGZ0/eWj;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LGZ0/eWj;->j:I

    iget p1, p1, LGZ0/eWj;->j:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hUw(LGZ0/D;)V
    .locals 4

    invoke-virtual {p1}, LGZ0/D;->db()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LGZ0/D;->hUw()V

    :cond_0
    iget v0, p0, LGZ0/eWj;->hUw:I

    invoke-virtual {p1}, LGZ0/D;->X()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iget v1, p0, LGZ0/eWj;->j:I

    invoke-virtual {p1}, LGZ0/D;->X()I

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    if-eq v0, v1, :cond_2

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0, v1}, LGZ0/D;->cLW(II)V

    return-void

    :cond_1
    invoke-virtual {p1, v1, v0}, LGZ0/D;->cLW(II)V

    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LGZ0/eWj;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGZ0/eWj;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetComposingRegionCommand(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGZ0/eWj;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGZ0/eWj;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
