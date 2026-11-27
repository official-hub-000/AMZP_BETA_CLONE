.class public final Le/MY;
.super Le/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le/hz8;)V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [Le/q;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Le/uZ5;

    invoke-direct {v3}, Le/uZ5;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v1}, Le/XSt;-><init>(Le/hz8;[Le/q;)V

    return-void
.end method
