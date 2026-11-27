.class public abstract Lvnk/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvnk/V$xfY;,
        Lvnk/V$A;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()Lvnk/V$xfY;
    .locals 3

    new-instance v0, Lvnk/A$A;

    invoke-direct {v0}, Lvnk/A$A;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lvnk/A$A;->x(J)Lvnk/V$xfY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract j()Lvnk/V$A;
.end method

.method public abstract x()J
.end method
