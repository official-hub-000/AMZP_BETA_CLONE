.class public final Ld2u/c$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/c$h$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final j:Ld2u/c$h$xfY;

.field private static final q:I

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2u/c$h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/c$h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/c$h;->j:Ld2u/c$h$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Ld2u/c$h;->x(I)I

    move-result v0

    sput v0, Ld2u/c$h;->cD:I

    const/16 v0, 0x10

    invoke-static {v0}, Ld2u/c$h;->x(I)I

    move-result v0

    sput v0, Ld2u/c$h;->x:I

    const/16 v0, 0x11

    invoke-static {v0}, Ld2u/c$h;->x(I)I

    move-result v0

    sput v0, Ld2u/c$h;->R6:I

    const/4 v0, 0x0

    invoke-static {v0}, Ld2u/c$h;->x(I)I

    move-result v0

    sput v0, Ld2u/c$h;->q:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/c$h;->hUw:I

    return-void
.end method

.method public static H(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static R6(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld2u/c$h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld2u/c$h;

    invoke-virtual {p1}, Ld2u/c$h;->T()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final X(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD(I)Ld2u/c$h;
    .locals 1

    new-instance v0, Ld2u/c$h;

    invoke-direct {v0, p0}, Ld2u/c$h;-><init>(I)V

    return-object v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Ld2u/c$h;->R6:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Ld2u/c$h;->q:I

    return v0
.end method

.method public static final ojl(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x10

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static uKP(I)Ljava/lang/String;
    .locals 1

    sget v0, Ld2u/c$h;->cD:I

    if-ne p0, v0, :cond_0

    const-string p0, "LineHeightStyle.Trim.FirstLineTop"

    return-object p0

    :cond_0
    sget v0, Ld2u/c$h;->x:I

    if-ne p0, v0, :cond_1

    const-string p0, "LineHeightStyle.Trim.LastLineBottom"

    return-object p0

    :cond_1
    sget v0, Ld2u/c$h;->R6:I

    if-ne p0, v0, :cond_2

    const-string p0, "LineHeightStyle.Trim.Both"

    return-object p0

    :cond_2
    sget v0, Ld2u/c$h;->q:I

    if-ne p0, v0, :cond_3

    const-string p0, "LineHeightStyle.Trim.None"

    return-object p0

    :cond_3
    const-string p0, "Invalid"

    return-object p0
.end method

.method private static x(I)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final synthetic T()I
    .locals 1

    iget v0, p0, Ld2u/c$h;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ld2u/c$h;->hUw:I

    invoke-static {v0, p1}, Ld2u/c$h;->R6(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ld2u/c$h;->hUw:I

    invoke-static {v0}, Ld2u/c$h;->H(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ld2u/c$h;->hUw:I

    invoke-static {v0}, Ld2u/c$h;->uKP(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
