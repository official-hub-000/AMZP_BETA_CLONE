.class public final LC4C/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC4C/xfY$xfY;,
        LC4C/xfY$A;
    }
.end annotation


# static fields
.field public static final hUw:LC4C/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC4C/xfY;

    invoke-direct {v0}, LC4C/xfY;-><init>()V

    sput-object v0, LC4C/xfY;->hUw:LC4C/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    sget-object v0, LC4C/xfY$A;->hUw:LC4C/xfY$A;

    invoke-virtual {v0}, LC4C/xfY$A;->hUw()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    sget-object v0, LC4C/xfY$xfY;->hUw:LC4C/xfY$xfY;

    invoke-virtual {v0}, LC4C/xfY$xfY;->hUw()I

    move-result v0

    return v0
.end method
