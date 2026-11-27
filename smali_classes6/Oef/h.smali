.class public abstract LOef/h;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LOef/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LOef/h;
    .locals 1

    sget-object v0, LOef/h;->hUw:LOef/h;

    if-nez v0, :cond_0

    new-instance v0, LOef/XSt;

    invoke-direct {v0}, LOef/XSt;-><init>()V

    sput-object v0, LOef/h;->hUw:LOef/h;

    :cond_0
    sget-object v0, LOef/h;->hUw:LOef/h;

    return-object v0
.end method
