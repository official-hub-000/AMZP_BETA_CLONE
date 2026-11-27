.class public abstract LR/F;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LR/D;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/D;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LR/D;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, LR/F;->hUw:LR/D;

    return-void
.end method

.method public static final synthetic hUw()LR/D;
    .locals 1

    sget-object v0, LR/F;->hUw:LR/D;

    return-object v0
.end method
