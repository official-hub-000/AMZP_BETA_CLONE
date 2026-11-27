.class final LfE2/D$V;
.super LfE2/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field private final R6:LGy/XSt$CU;


# direct methods
.method public constructor <init>(LGy/XSt$CU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfE2/D;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LfE2/D$V;->R6:LGy/XSt$CU;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/D$V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfE2/D$V;

    iget-object v1, p0, LfE2/D$V;->R6:LGy/XSt$CU;

    iget-object p1, p1, LfE2/D$V;->R6:LGy/XSt$CU;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hUw(ILUaz/hz8;LnH/vp;I)I
    .locals 0

    iget-object p2, p0, LfE2/D$V;->R6:LGy/XSt$CU;

    const/4 p3, 0x0

    invoke-interface {p2, p3, p1}, LGy/XSt$CU;->hUw(II)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LfE2/D$V;->R6:LGy/XSt$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VerticalCrossAxisAlignment(vertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/D$V;->R6:LGy/XSt$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
