.class public abstract LC/IF;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v0

    sput-wide v0, LC/IF;->hUw:J

    return-void
.end method

.method public static final hUw()J
    .locals 2

    sget-wide v0, LC/IF;->hUw:J

    return-wide v0
.end method
