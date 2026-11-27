.class public final LC5/soy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/soy$xfY;
    }
.end annotation


# static fields
.field public static final cD:LC5/soy$xfY;

.field private static final x:LC5/soy;


# instance fields
.field private final hUw:Z

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC5/soy$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC5/soy$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC5/soy;->cD:LC5/soy$xfY;

    new-instance v0, LC5/soy;

    invoke-direct {v0}, LC5/soy;-><init>()V

    sput-object v0, LC5/soy;->x:LC5/soy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, LC5/cY;->j:LC5/cY$xfY;

    invoke-virtual {v0}, LC5/cY$xfY;->j()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LC5/soy;-><init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LC5/soy;->hUw:Z

    iput p1, p0, LC5/soy;->j:I

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LC5/soy;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC5/soy;->hUw:Z

    sget-object p1, LC5/cY;->j:LC5/cY$xfY;

    invoke-virtual {p1}, LC5/cY$xfY;->j()I

    move-result p1

    iput p1, p0, LC5/soy;->j:I

    return-void
.end method

.method public static final synthetic hUw()LC5/soy;
    .locals 1

    sget-object v0, LC5/soy;->x:LC5/soy;

    return-object v0
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LC5/soy;->hUw:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/soy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, LC5/soy;->hUw:Z

    check-cast p1, LC5/soy;

    iget-boolean v3, p1, LC5/soy;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LC5/soy;->j:I

    iget p1, p1, LC5/soy;->j:I

    invoke-static {v1, p1}, LC5/cY;->H(II)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LC5/soy;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC5/soy;->j:I

    invoke-static {v1}, LC5/cY;->X(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LC5/soy;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlatformParagraphStyle(includeFontPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LC5/soy;->hUw:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", emojiSupportMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC5/soy;->j:I

    invoke-static {v1}, LC5/cY;->ojl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(LC5/soy;)LC5/soy;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
