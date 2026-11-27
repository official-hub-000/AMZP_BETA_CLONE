.class public abstract LAt/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LUaz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LUaz/V;->hUw(FF)LUaz/h;

    move-result-object v0

    sput-object v0, LAt/XSt;->hUw:LUaz/h;

    return-void
.end method

.method public static final hUw()LUaz/h;
    .locals 1

    sget-object v0, LAt/XSt;->hUw:LUaz/h;

    return-object v0
.end method
