.class public final LLb/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LLb/c$xfY;


# instance fields
.field private final cD:I

.field private final hUw:LGy/XSt$A;

.field private final j:LGy/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGy/XSt$A;LGy/XSt$A;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/xfY;->hUw:LGy/XSt$A;

    iput-object p2, p0, LLb/xfY;->j:LGy/XSt$A;

    iput p3, p0, LLb/xfY;->cD:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLb/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLb/xfY;

    iget-object v1, p0, LLb/xfY;->hUw:LGy/XSt$A;

    iget-object v3, p1, LLb/xfY;->hUw:LGy/XSt$A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LLb/xfY;->j:LGy/XSt$A;

    iget-object v3, p1, LLb/xfY;->j:LGy/XSt$A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LLb/xfY;->cD:I

    iget p1, p1, LLb/xfY;->cD:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hUw(LUaz/et;JILUaz/hz8;)I
    .locals 1

    iget-object p2, p0, LLb/xfY;->j:LGy/XSt$A;

    invoke-virtual {p1}, LUaz/et;->db()I

    move-result p3

    const/4 v0, 0x0

    invoke-interface {p2, v0, p3, p5}, LGy/XSt$A;->hUw(IILUaz/hz8;)I

    move-result p2

    iget-object p3, p0, LLb/xfY;->hUw:LGy/XSt$A;

    invoke-interface {p3, v0, p4, p5}, LGy/XSt$A;->hUw(IILUaz/hz8;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, LUaz/hz8;->j:LUaz/hz8;

    if-ne p5, p4, :cond_0

    iget p4, p0, LLb/xfY;->cD:I

    goto :goto_0

    :cond_0
    iget p4, p0, LLb/xfY;->cD:I

    neg-int p4, p4

    :goto_0
    invoke-virtual {p1}, LUaz/et;->H()I

    move-result p1

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, p4

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LLb/xfY;->hUw:LGy/XSt$A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLb/xfY;->j:LGy/XSt$A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLb/xfY;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Horizontal(menuAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLb/xfY;->hUw:LGy/XSt$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLb/xfY;->j:LGy/XSt$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LLb/xfY;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
