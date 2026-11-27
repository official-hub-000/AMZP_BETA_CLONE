.class public abstract Landroidx/datastore/preferences/protobuf/eEN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/eEN$A;,
        Landroidx/datastore/preferences/protobuf/eEN$CU;
    }
.end annotation


# static fields
.field static final cD:I

.field static final hUw:I

.field static final j:I

.field static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroidx/datastore/preferences/protobuf/eEN;->cD(II)I

    move-result v2

    sput v2, Landroidx/datastore/preferences/protobuf/eEN;->hUw:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Landroidx/datastore/preferences/protobuf/eEN;->cD(II)I

    move-result v0

    sput v0, Landroidx/datastore/preferences/protobuf/eEN;->j:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Landroidx/datastore/preferences/protobuf/eEN;->cD(II)I

    move-result v0

    sput v0, Landroidx/datastore/preferences/protobuf/eEN;->cD:I

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/eEN;->cD(II)I

    move-result v0

    sput v0, Landroidx/datastore/preferences/protobuf/eEN;->x:I

    return-void
.end method

.method static cD(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method

.method public static hUw(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static j(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method
