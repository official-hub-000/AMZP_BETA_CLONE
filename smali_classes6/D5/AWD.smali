.class public abstract LD5/AWD;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LD5/et;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD5/et;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD5/et;-><init>(Z)V

    sput-object v0, LD5/AWD;->hUw:LD5/et;

    return-void
.end method

.method public static final synthetic hUw()LD5/et;
    .locals 1

    sget-object v0, LD5/AWD;->hUw:LD5/et;

    return-object v0
.end method
