.class public abstract Lg/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/A$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Lg/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lg/A;->hUw:Lg/A$xfY;

    return-void
.end method

.method public static hUw(I)I
    .locals 0

    return p0
.end method

.method public static final j(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
