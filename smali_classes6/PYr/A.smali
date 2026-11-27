.class final LPYr/A;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LPYr/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPYr/A;

    invoke-direct {v0}, LPYr/A;-><init>()V

    sput-object v0, LPYr/A;->hUw:LPYr/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/Size;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method

.method public static final j(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SizeF;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    return-void
.end method
