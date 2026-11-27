.class public final LFS/h$AWD;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AWD"
.end annotation


# static fields
.field public static final cD:LFS/h$AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$AWD;

    invoke-direct {v0}, LFS/h$AWD;-><init>()V

    sput-object v0, LFS/h$AWD;->cD:LFS/h$AWD;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, LFS/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(LFS/XSt;LS1F/h;LS1F/pC;LS1F/y3Q;)V
    .locals 2

    const/4 p4, 0x0

    invoke-static {p4}, LFS/h$hz8;->hUw(I)I

    move-result v0

    invoke-interface {p1, v0}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, LFS/h$hz8;->hUw(I)I

    move-result v1

    invoke-interface {p1, v1}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/A;

    invoke-interface {p1, p4}, LFS/XSt;->getInt(I)I

    move-result p1

    const-string p4, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v1, v0}, LS1F/pC;->dDX(LS1F/A;Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, LS1F/h;->R6(ILjava/lang/Object;)V

    invoke-interface {p2, v0}, LS1F/h;->X(Ljava/lang/Object;)V

    return-void
.end method
