.class public abstract LGuB/Ki;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LC5/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC5/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC5/s;-><init>(Z)V

    sput-object v0, LGuB/Ki;->hUw:LC5/s;

    return-void
.end method

.method public static final hUw()LC5/s;
    .locals 1

    sget-object v0, LGuB/Ki;->hUw:LC5/s;

    return-object v0
.end method
