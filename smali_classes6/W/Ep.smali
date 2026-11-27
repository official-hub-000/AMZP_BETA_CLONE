.class public final LW/Ep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/Ep$xfY;
    }
.end annotation


# static fields
.field private static final cD:LW/Ep;

.field public static final j:LW/Ep$xfY;

.field private static final x:LW/Ep;


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/Ep$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/Ep$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LW/Ep;->j:LW/Ep$xfY;

    new-instance v0, LW/Ep;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/Ep;-><init>(I)V

    sput-object v0, LW/Ep;->cD:LW/Ep;

    new-instance v0, LW/Ep;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW/Ep;-><init>(I)V

    sput-object v0, LW/Ep;->x:LW/Ep;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW/Ep;->hUw:I

    return-void
.end method

.method public static final synthetic hUw()LW/Ep;
    .locals 1

    sget-object v0, LW/Ep;->cD:LW/Ep;

    return-object v0
.end method
