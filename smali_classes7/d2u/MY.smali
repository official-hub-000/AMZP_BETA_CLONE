.class public final Ld2u/MY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/MY$xfY;,
        Ld2u/MY$A;
    }
.end annotation


# static fields
.field private static final R6:Ld2u/MY;

.field public static final cD:Ld2u/MY$xfY;

.field private static final x:Ld2u/MY;


# instance fields
.field private final hUw:I

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld2u/MY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/MY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/MY;->cD:Ld2u/MY$xfY;

    new-instance v0, Ld2u/MY;

    sget-object v2, Ld2u/MY$A;->j:Ld2u/MY$A$xfY;

    invoke-virtual {v2}, Ld2u/MY$A$xfY;->hUw()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1}, Ld2u/MY;-><init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/MY;->x:Ld2u/MY;

    new-instance v0, Ld2u/MY;

    invoke-virtual {v2}, Ld2u/MY$A$xfY;->j()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Ld2u/MY;-><init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/MY;->R6:Ld2u/MY;

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/MY;->hUw:I

    iput-boolean p2, p0, Ld2u/MY;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld2u/MY;-><init>(IZ)V

    return-void
.end method

.method public static final synthetic hUw()Ld2u/MY;
    .locals 1

    sget-object v0, Ld2u/MY;->x:Ld2u/MY;

    return-object v0
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Ld2u/MY;->j:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld2u/MY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Ld2u/MY;->hUw:I

    check-cast p1, Ld2u/MY;

    iget v3, p1, Ld2u/MY;->hUw:I

    invoke-static {v1, v3}, Ld2u/MY$A;->H(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ld2u/MY;->j:Z

    iget-boolean p1, p1, Ld2u/MY;->j:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ld2u/MY;->hUw:I

    invoke-static {v0}, Ld2u/MY$A;->X(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2u/MY;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ld2u/MY;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ld2u/MY;->x:Ld2u/MY;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TextMotion.Static"

    return-object v0

    :cond_0
    sget-object v0, Ld2u/MY;->R6:Ld2u/MY;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TextMotion.Animated"

    return-object v0

    :cond_1
    const-string v0, "Invalid"

    return-object v0
.end method
