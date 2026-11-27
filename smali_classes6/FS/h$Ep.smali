.class public final LFS/h$Ep;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ep"
.end annotation


# static fields
.field public static final cD:LFS/h$Ep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$Ep;

    invoke-direct {v0}, LFS/h$Ep;-><init>()V

    sput-object v0, LFS/h$Ep;->cD:LFS/h$Ep;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 0

    const/4 p3, 0x0

    invoke-interface {p1, p3}, LFS/XSt;->getInt(I)I

    move-result p1

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-interface {p2}, LS1F/h;->T()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
