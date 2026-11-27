.class abstract LS1F/N;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/N$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:LS1F/N$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1F/N$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS1F/N$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LS1F/N;->x(I)I

    move-result v0

    sput v0, LS1F/N;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, LS1F/N;->x(I)I

    move-result v0

    sput v0, LS1F/N;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, LS1F/N;->x(I)I

    move-result v0

    sput v0, LS1F/N;->x:I

    return-void
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LS1F/N;->x:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LS1F/N;->j:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LS1F/N;->cD:I

    return v0
.end method

.method private static x(I)I
    .locals 0

    return p0
.end method
