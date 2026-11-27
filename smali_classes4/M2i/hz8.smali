.class public final LM2i/hz8;
.super LM2i/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM2i/hz8$A;
    }
.end annotation


# instance fields
.field private final cD:LYl/xfY;

.field private final hUw:LM2i/Ki;

.field private final j:LYl/A;

.field private final x:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(LM2i/Ki;LYl/A;LYl/xfY;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LM2i/A;-><init>()V

    iput-object p1, p0, LM2i/hz8;->hUw:LM2i/Ki;

    iput-object p2, p0, LM2i/hz8;->j:LYl/A;

    iput-object p3, p0, LM2i/hz8;->cD:LYl/xfY;

    iput-object p4, p0, LM2i/hz8;->x:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(LM2i/Ki;LYl/A;LYl/xfY;Ljava/lang/Integer;LM2i/hz8$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LM2i/hz8;-><init>(LM2i/Ki;LYl/A;LYl/xfY;Ljava/lang/Integer;)V

    return-void
.end method

.method public static hUw()LM2i/hz8$A;
    .locals 2

    new-instance v0, LM2i/hz8$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM2i/hz8$A;-><init>(LM2i/hz8$xfY;)V

    return-object v0
.end method
