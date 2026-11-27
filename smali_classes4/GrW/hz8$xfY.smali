.class final LGrW/hz8$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGrW/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGrW/hz8$xfY$xfY;
    }
.end annotation


# static fields
.field public static final cD:LGrW/hz8$xfY$xfY;


# instance fields
.field private final hUw:LGrW/A;

.field private final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGrW/hz8$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGrW/hz8$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGrW/hz8$xfY;->cD:LGrW/hz8$xfY$xfY;

    return-void
.end method

.method private constructor <init>(LGrW/A;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGrW/hz8$xfY;->hUw:LGrW/A;

    iput-object p2, p0, LGrW/hz8$xfY;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LGrW/A;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LGrW/hz8$xfY;-><init>(LGrW/A;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic hUw(LGrW/hz8$xfY;)LGrW/A;
    .locals 0

    iget-object p0, p0, LGrW/hz8$xfY;->hUw:LGrW/A;

    return-object p0
.end method

.method public static final synthetic j(LGrW/hz8$xfY;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGrW/hz8$xfY;->j:Ljava/lang/Object;

    return-object p0
.end method
