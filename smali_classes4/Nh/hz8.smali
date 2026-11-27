.class public final LNh/hz8;
.super LGrW/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNh/hz8$xfY;
    }
.end annotation


# static fields
.field public static final H:LNh/hz8$xfY;

.field private static final X:Ljava/util/List;

.field private static final ojl:Ljava/util/List;


# instance fields
.field private final R6:I

.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LNh/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNh/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNh/hz8;->H:LNh/hz8$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LNh/hz8;->X:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v0

    move-object v5, v2

    move-object v7, v0

    move-object v8, v2

    move-object v1, v0

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LNh/hz8;->ojl:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1

    const-string v0, "zerosToAdd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNh/kh;->hUw:LNh/kh;

    invoke-virtual {v0}, LNh/kh;->hUw()LGrW/m;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, LGrW/Enc;-><init>(LGrW/Zv9;IILjava/util/List;)V

    iput p1, p0, LNh/hz8;->R6:I

    iput p2, p0, LNh/hz8;->q:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, LNh/hz8;->X:Ljava/util/List;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LNh/hz8;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LNh/hz8;

    if-eqz v0, :cond_0

    iget v0, p0, LNh/hz8;->R6:I

    check-cast p1, LNh/hz8;

    iget v1, p1, LNh/hz8;->R6:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LNh/hz8;->q:I

    iget p1, p1, LNh/hz8;->q:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LNh/hz8;->R6:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNh/hz8;->q:I

    add-int/2addr v0, v1

    return v0
.end method
