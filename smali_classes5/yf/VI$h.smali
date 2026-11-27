.class public abstract Lyf/VI$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/VI$h$xfY;,
        Lyf/VI$h$A;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()Lyf/VI$h$xfY;
    .locals 1

    new-instance v0, Lyf/V$A;

    invoke-direct {v0}, Lyf/V$A;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract j()Ljava/util/List;
.end method
