.class public final LFS/h$h;
.super LFS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final cD:LFS/h$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFS/h$h;

    invoke-direct {v0}, LFS/h$h;-><init>()V

    sput-object v0, LFS/h$h;->cD:LFS/h$h;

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
    .locals 3

    const/4 p3, 0x0

    invoke-static {p3}, LFS/h$hz8;->hUw(I)I

    move-result p4

    invoke-interface {p1, p4}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LR/XSt;

    invoke-virtual {p4}, LR/XSt;->hUw()I

    move-result p4

    const/4 v0, 0x1

    invoke-static {v0}, LFS/h$hz8;->hUw(I)I

    move-result v0

    invoke-interface {p1, v0}, LFS/XSt;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge p3, v0, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v2, p4, p3

    invoke-interface {p2, v2, v1}, LS1F/h;->H(ILjava/lang/Object;)V

    invoke-interface {p2, v2, v1}, LS1F/h;->R6(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
