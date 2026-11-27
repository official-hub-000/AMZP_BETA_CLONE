.class public abstract LAP/Zv9;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LAP/vp;

.field private static final j:LAP/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAP/vp;

    invoke-direct {v0}, LAP/vp;-><init>()V

    sput-object v0, LAP/Zv9;->hUw:LAP/vp;

    new-instance v0, LAP/cY;

    invoke-direct {v0}, LAP/cY;-><init>()V

    sput-object v0, LAP/Zv9;->j:LAP/cY;

    return-void
.end method

.method public static final hUw()LAP/cY;
    .locals 1

    sget-object v0, LAP/Zv9;->j:LAP/cY;

    return-object v0
.end method

.method public static final j()LAP/vp;
    .locals 1

    sget-object v0, LAP/Zv9;->hUw:LAP/vp;

    return-object v0
.end method
