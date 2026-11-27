.class final LfE2/D$CU;
.super LfE2/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field public static final R6:LfE2/D$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfE2/D$CU;

    invoke-direct {v0}, LfE2/D$CU;-><init>()V

    sput-object v0, LfE2/D$CU;->R6:LfE2/D$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfE2/D;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(ILUaz/hz8;LnH/vp;I)I
    .locals 0

    sget-object p3, LUaz/hz8;->j:LUaz/hz8;

    if-ne p2, p3, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
