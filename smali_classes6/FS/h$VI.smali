.class public final LFS/h$VI;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VI"
.end annotation


# static fields
.field public static final cD:LFS/h$VI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$VI;

    invoke-direct {v0}, LFS/h$VI;-><init>()V

    sput-object v0, LFS/h$VI;->cD:LFS/h$VI;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 0

    const/4 p3, 0x0

    invoke-static {p3}, LFS/h$hz8;->hUw(I)I

    move-result p3

    invoke-interface {p1, p3}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p4}, LFS/h$hz8;->hUw(I)I

    move-result p4

    invoke-interface {p1, p4}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p1, p3}, LS1F/h;->x(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method
