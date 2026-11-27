.class abstract Landroidx/emoji2/text/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/c$xfY;,
        Landroidx/emoji2/text/c$A;
    }
.end annotation


# direct methods
.method static hUw()Ljava/util/Set;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/emoji2/text/c$xfY;->hUw()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/c$A;->hUw()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
