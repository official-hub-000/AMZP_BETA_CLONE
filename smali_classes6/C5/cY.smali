.class public final LC5/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/cY$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final j:LC5/cY$xfY;

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC5/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC5/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC5/cY;->j:LC5/cY$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC5/cY;->R6(I)I

    move-result v0

    sput v0, LC5/cY;->cD:I

    const/4 v0, 0x1

    invoke-static {v0}, LC5/cY;->R6(I)I

    move-result v0

    sput v0, LC5/cY;->x:I

    const/4 v0, 0x2

    invoke-static {v0}, LC5/cY;->R6(I)I

    move-result v0

    sput v0, LC5/cY;->R6:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC5/cY;->hUw:I

    return-void
.end method

.method public static final H(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static R6(I)I
    .locals 0

    return p0
.end method

.method public static X(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LC5/cY;->x:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LC5/cY;->R6:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LC5/cY;->cD:I

    return v0
.end method

.method public static ojl(I)Ljava/lang/String;
    .locals 2

    sget v0, LC5/cY;->cD:I

    if-ne p0, v0, :cond_0

    const-string p0, "EmojiSupportMatch.Default"

    return-object p0

    :cond_0
    sget v0, LC5/cY;->x:I

    if-ne p0, v0, :cond_1

    const-string p0, "EmojiSupportMatch.None"

    return-object p0

    :cond_1
    sget v0, LC5/cY;->R6:I

    if-ne p0, v0, :cond_2

    const-string p0, "EmojiSupportMatch.All"

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LC5/cY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LC5/cY;

    invoke-virtual {p1}, LC5/cY;->uKP()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic x(I)LC5/cY;
    .locals 1

    new-instance v0, LC5/cY;

    invoke-direct {v0, p0}, LC5/cY;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LC5/cY;->hUw:I

    invoke-static {v0, p1}, LC5/cY;->q(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LC5/cY;->hUw:I

    invoke-static {v0}, LC5/cY;->X(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LC5/cY;->hUw:I

    invoke-static {v0}, LC5/cY;->ojl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic uKP()I
    .locals 1

    iget v0, p0, LC5/cY;->hUw:I

    return v0
.end method
