.class public final LFS/h$uZ5;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "uZ5"
.end annotation


# static fields
.field public static final cD:LFS/h$uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$uZ5;

    invoke-direct {v0}, LFS/h$uZ5;-><init>()V

    sput-object v0, LFS/h$uZ5;->cD:LFS/h$uZ5;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v0, v1}, LFS/h;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p2}, LFS/h$hz8;->hUw(I)I

    move-result p2

    invoke-interface {p1, p2}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p4, p1}, LS1F/y3Q;->cD(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
