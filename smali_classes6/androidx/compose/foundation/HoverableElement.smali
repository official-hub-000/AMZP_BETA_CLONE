.class final Landroidx/compose/foundation/HoverableElement;
.super LsSS/aW8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LsSS/aW8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/foundation/HoverableElement;",
        "LsSS/aW8;",
        "Landroidx/compose/foundation/qfV;",
        "Ll2/F;",
        "interactionSource",
        "<init>",
        "(Ll2/F;)V",
        "T",
        "()Landroidx/compose/foundation/qfV;",
        "node",
        "",
        "db",
        "(Landroidx/compose/foundation/qfV;)V",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "j",
        "Ll2/F;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final j:Ll2/F;


# direct methods
.method public constructor <init>(Ll2/F;)V
    .locals 0

    invoke-direct {p0}, LsSS/aW8;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/HoverableElement;->j:Ll2/F;

    return-void
.end method


# virtual methods
.method public T()Landroidx/compose/foundation/qfV;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/qfV;

    iget-object v1, p0, Landroidx/compose/foundation/HoverableElement;->j:Ll2/F;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/qfV;-><init>(Ll2/F;)V

    return-object v0
.end method

.method public db(Landroidx/compose/foundation/qfV;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/HoverableElement;->j:Ll2/F;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/qfV;->zBL(Ll2/F;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/HoverableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/HoverableElement;

    iget-object p1, p1, Landroidx/compose/foundation/HoverableElement;->j:Ll2/F;

    iget-object v1, p0, Landroidx/compose/foundation/HoverableElement;->j:Ll2/F;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/HoverableElement;->j:Ll2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public bridge synthetic ojl()Landroidx/compose/ui/h$CU;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/HoverableElement;->T()Landroidx/compose/foundation/qfV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic uKP(Landroidx/compose/ui/h$CU;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/qfV;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/HoverableElement;->db(Landroidx/compose/foundation/qfV;)V

    return-void
.end method
